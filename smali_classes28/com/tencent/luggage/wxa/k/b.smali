.class public Lcom/tencent/luggage/wxa/k/b;
.super Lcom/tencent/luggage/wxa/k/i;
.source "P"

# interfaces
.implements Landroid/media/MediaRecorder$OnInfoListener;
.implements Landroid/media/MediaRecorder$OnErrorListener;
.implements Landroid/hardware/Camera$PreviewCallback;


# static fields
.field public static final a0:Landroidx/collection/SparseArrayCompat;

.field public static final b0:Landroidx/collection/SparseArrayCompat;


# instance fields
.field public final C:Lcom/tencent/luggage/wxa/k/r;

.field public D:Lcom/tencent/luggage/wxa/k/q;

.field public E:Lcom/tencent/luggage/wxa/k/a;

.field public F:Z

.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:F

.field public L:I

.field public M:Z

.field public N:Landroid/content/Context;

.field public O:I

.field public P:F

.field public Q:I

.field public R:F

.field public S:Landroid/media/CamcorderProfile;

.field public final T:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public U:Landroid/os/Handler;

.field public V:Landroid/hardware/Camera$AutoFocusCallback;

.field public W:Z

.field public X:Landroid/util/SparseIntArray;

.field public Y:Z

.field public Z:Landroid/graphics/SurfaceTexture;

.field public d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Landroid/hardware/Camera;

.field public g:Landroid/hardware/Camera$Parameters;

.field public final h:Landroid/hardware/Camera$CameraInfo;

.field public i:Landroid/media/MediaRecorder;

.field public j:Ljava/lang/String;

.field public k:Z

.field public final l:Lcom/tencent/luggage/wxa/k/r;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/k/b;->a0:Landroidx/collection/SparseArrayCompat;

    .line 7
    .line 8
    const-string/jumbo v1, "off"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "on"

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-virtual {v0, v3, v1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "torch"

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v0, v4, v1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const-string/jumbo v5, "auto"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, v5}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, "red-eye"

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    invoke-virtual {v0, v7, v6}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    .line 44
    .line 45
    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/luggage/wxa/k/b;->b0:Landroidx/collection/SparseArrayCompat;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v5}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "cloudy-daylight"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v3, v2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "daylight"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v4, v2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "shade"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "fluorescent"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v7, v1}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x5

    .line 78
    const-string/jumbo v2, "incandescent"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/i;-><init>(Lcom/tencent/luggage/wxa/k/i$a;Lcom/tencent/luggage/wxa/k/o;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance p1, Landroid/hardware/Camera$CameraInfo;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->h:Landroid/hardware/Camera$CameraInfo;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/k/r;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/k/r;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/luggage/wxa/k/r;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/k/r;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    .line 34
    .line 35
    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->R:F

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    new-instance p1, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->U:Landroid/os/Handler;

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/luggage/wxa/k/b;->N:Landroid/content/Context;

    .line 54
    .line 55
    invoke-static {p3}, Lcom/tencent/luggage/wxa/qq/a;->a(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/b;->W:Z

    .line 60
    .line 61
    new-instance p1, Lcom/tencent/luggage/wxa/k/b$a;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/k/b$a;-><init>(Lcom/tencent/luggage/wxa/k/b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/k/o;->a(Lcom/tencent/luggage/wxa/k/o$a;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static a(FII)I
    .locals 1

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x44fa0000    # 2000.0f

    mul-float/2addr p0, p1

    const/high16 p1, 0x447a0000    # 1000.0f

    sub-float/2addr p0, p1

    float-to-int p0, p0

    .line 109
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr p1, p2

    const/16 v0, 0x3e8

    if-le p1, v0, :cond_1

    if-lez p0, :cond_0

    sub-int/2addr v0, p2

    return v0

    :cond_0
    add-int/lit16 p2, p2, -0x3e8

    return p2

    :cond_1
    return p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k/b;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/b;ZLandroid/hardware/Camera;)V
    .locals 0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/b;->a(ZLandroid/hardware/Camera;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/k/b;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/k/b;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/k/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/k/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/k/b;->M:Z

    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/k/b;)Landroid/hardware/Camera$AutoFocusCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/k/b;->V:Landroid/hardware/Camera$AutoFocusCallback;

    return-object p0
.end method


# virtual methods
.method public A()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public B()V
    .locals 1

    .line 1
    const/high16 v0, 0x3f400000    # 0.75f

    .line 2
    .line 3
    iput v0, p0, Lcom/tencent/luggage/wxa/k/b;->R:F

    .line 4
    .line 5
    return-void
.end method

.method public C()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->I()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->K()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k/i$a;->c()V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/o;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->N()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/k/b;->F:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->O()V

    .line 31
    .line 32
    .line 33
    return v1
.end method

.method public D()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->F:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/k/b;->k:Z

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const-string/jumbo v3, "MicroMsg.Camera1"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "stop media record error"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v4, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    .line 50
    .line 51
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->k:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->j:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/i$a;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->k:Z

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->L()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->P()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/hardware/Camera;->lock()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public F()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "MicroMsg.Camera1"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "Camera is not ready, call start() before takePicture()"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo v0, "takePicture => autofocus"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 42
    .line 43
    .line 44
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 45
    .line 46
    new-instance v2, Lcom/tencent/luggage/wxa/k/b$b;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/k/b$b;-><init>(Lcom/tencent/luggage/wxa/k/b;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    const-string/jumbo v2, "takePicture, autofocus exception => takePictureInternal"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->Q()V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lcom/tencent/luggage/wxa/k/b$c;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/k/b$c;-><init>(Lcom/tencent/luggage/wxa/k/b;)V

    .line 91
    .line 92
    .line 93
    const-wide/16 v2, 0x7d0

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const-string/jumbo v0, "takePicture => takePictureInternal"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->Q()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void

    .line 109
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string/jumbo v1, "Preview is paused - resume it before taking a picture."

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0
.end method

.method public G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/luggage/wxa/k/b;->J:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/k/b;->f(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string/jumbo v1, "MicroMsg.Camera1"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 26
    .line 27
    const-string/jumbo v2, "adjustCameraParameters, ratio[%s] is not supported"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->a()Lcom/tencent/luggage/wxa/k/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 46
    .line 47
    const-string/jumbo v3, "adjustCameraParameters, change to ratio to %s"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->a(Ljava/util/SortedSet;)Lcom/tencent/luggage/wxa/k/q;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    new-instance v0, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/hardware/Camera$Size;

    .line 86
    .line 87
    new-instance v4, Lcom/tencent/luggage/wxa/k/q;

    .line 88
    .line 89
    iget v5, v3, Landroid/hardware/Camera$Size;->width:I

    .line 90
    .line 91
    iget v3, v3, Landroid/hardware/Camera$Size;->height:I

    .line 92
    .line 93
    invoke-direct {v4, v5, v3}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->a(Ljava/util/List;)Lcom/tencent/luggage/wxa/k/q;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/luggage/wxa/k/q;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 123
    .line 124
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->F:Z

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    .line 135
    .line 136
    :cond_3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 145
    .line 146
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v2, v3}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->M()V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->G:Z

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->d(Z)Z

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->I:I

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->i(I)Z

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->a(Lcom/tencent/luggage/wxa/k/a;)Z

    .line 169
    .line 170
    .line 171
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->K:F

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->d(F)Z

    .line 174
    .line 175
    .line 176
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->L:I

    .line 177
    .line 178
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->j(I)Z

    .line 179
    .line 180
    .line 181
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->M:Z

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->e(Z)V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :catch_0
    move-exception v0

    .line 195
    const-string/jumbo v2, "adjustCameraParameters setParameters fail"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->F:Z

    .line 202
    .line 203
    if-eqz v0, :cond_4

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->O()V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/luggage/wxa/k/a;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/tencent/luggage/wxa/k/a;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/k/r;->a(Lcom/tencent/luggage/wxa/k/a;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    return-void
.end method

.method public final I()Z
    .locals 6

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const-string/jumbo v3, "MicroMsg.Camera1"

    .line 8
    .line 9
    .line 10
    if-ge v2, v0, :cond_1

    .line 11
    .line 12
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/b;->h:Landroid/hardware/Camera$CameraInfo;

    .line 13
    .line 14
    invoke-static {v2, v4}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/b;->h:Landroid/hardware/Camera$CameraInfo;

    .line 18
    .line 19
    iget v4, v4, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 20
    .line 21
    iget v5, p0, Lcom/tencent/luggage/wxa/k/b;->H:I

    .line 22
    .line 23
    if-ne v4, v5, :cond_0

    .line 24
    .line 25
    iput v2, p0, Lcom/tencent/luggage/wxa/k/b;->d:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "chooseCamera, CameraId = %d"

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v1, v0}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, -0x1

    .line 43
    iput v0, p0, Lcom/tencent/luggage/wxa/k/b;->d:I

    .line 44
    .line 45
    const-string/jumbo v0, "chooseCamera, no camera available"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return v1
.end method

.method public final J()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->A()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x1

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    new-array v2, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v3, 0x0

    .line 36
    aput-object v1, v2, v3

    .line 37
    .line 38
    const-string/jumbo v1, "MicroMsg.Camera1"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "getZoom error: %s"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    :goto_0
    if-eqz v1, :cond_9

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    sub-int/2addr v2, v0

    .line 63
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    move v4, v0

    .line 74
    move v3, v2

    .line 75
    :goto_1
    const/16 v5, 0xa

    .line 76
    .line 77
    div-int/2addr v3, v5

    .line 78
    if-lt v3, v5, :cond_3

    .line 79
    .line 80
    mul-int/lit8 v4, v4, 0xa

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    div-int v3, v2, v4

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    add-int/2addr v2, v6

    .line 87
    div-int/2addr v2, v4

    .line 88
    if-le v2, v3, :cond_4

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    :cond_4
    new-instance v2, Landroid/util/SparseIntArray;

    .line 93
    .line 94
    invoke-direct {v2, v3}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    :goto_2
    if-gt v5, v3, :cond_9

    .line 100
    .line 101
    mul-int v2, v5, v4

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-gez v7, :cond_7

    .line 112
    .line 113
    move v7, v0

    .line 114
    :goto_3
    if-gt v7, v6, :cond_8

    .line 115
    .line 116
    sub-int v8, v2, v7

    .line 117
    .line 118
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-interface {v1, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-lez v9, :cond_5

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    .line 129
    .line 130
    invoke-virtual {v2, v5, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    add-int v8, v2, v7

    .line 135
    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-interface {v1, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-lez v9, :cond_6

    .line 145
    .line 146
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    .line 147
    .line 148
    invoke-virtual {v2, v5, v8}, Landroid/util/SparseIntArray;->append(II)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    iget-object v7, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    .line 156
    .line 157
    invoke-virtual {v7, v5, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_9
    :goto_5
    return-void
.end method

.method public final K()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "MicroMsg.Camera1"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->L()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :try_start_0
    iget v1, p0, Lcom/tencent/luggage/wxa/k/b;->d:I

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->open(I)Landroid/hardware/Camera;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 53
    .line 54
    new-instance v4, Lcom/tencent/luggage/wxa/k/q;

    .line 55
    .line 56
    iget v5, v2, Landroid/hardware/Camera$Size;->width:I

    .line 57
    .line 58
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 59
    .line 60
    invoke-direct {v4, v5, v2}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/k/r;->a(Lcom/tencent/luggage/wxa/k/q;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "openCamera, supportedPreviewSizes: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/r;->a()V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroid/hardware/Camera$Size;

    .line 116
    .line 117
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    .line 118
    .line 119
    new-instance v4, Lcom/tencent/luggage/wxa/k/q;

    .line 120
    .line 121
    iget v5, v2, Landroid/hardware/Camera$Size;->width:I

    .line 122
    .line 123
    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    .line 124
    .line 125
    invoke-direct {v4, v5, v2}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/k/r;->a(Lcom/tencent/luggage/wxa/k/q;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v2, "openCamera, supportedPictureSizes: "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->H()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v1, "openCamera, adjustPreviewSizes: %s"

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 162
    .line 163
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 167
    .line 168
    if-nez v1, :cond_3

    .line 169
    .line 170
    sget-object v1, Lcom/tencent/luggage/wxa/k/j;->a:Lcom/tencent/luggage/wxa/k/a;

    .line 171
    .line 172
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 173
    .line 174
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->G()V

    .line 175
    .line 176
    .line 177
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 178
    .line 179
    iget v2, p0, Lcom/tencent/luggage/wxa/k/b;->J:I

    .line 180
    .line 181
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/k/b;->g(I)I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 189
    .line 190
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/k/i$a;->b()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    return v0

    .line 195
    :catch_0
    move-exception v1

    .line 196
    const-string/jumbo v2, "open camera1 error"

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    return v0
.end method

.method public final L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/k/i$a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->N:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/k/b;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "MicroMsg.Camera1"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "can\'t find a suitable preview size!"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/k/b;->a(Ljava/util/SortedSet;)Lcom/tencent/luggage/wxa/k/q;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->b()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/q;->a()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, v0, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 46
    .line 47
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 50
    .line 51
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public N()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MicroMsg.Camera1"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->Z:Landroid/graphics/SurfaceTexture;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/o;->c()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-class v2, Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/k/b;->F:Z

    .line 25
    .line 26
    const-string/jumbo v1, "setUpPreview, outputClass is SurfaceHolder, needsToStopPreview = %s"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/o;->e()Landroid/view/SurfaceHolder;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string/jumbo v1, "setUpPreview, outputClass is SurfaceTexture"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/o;->f()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string/jumbo v2, "setUpPreview, fail IOException message: "

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/k/b;->M:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 19
    .line 20
    instance-of v1, v1, Lcom/tencent/luggage/wxa/k/l;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->N:Landroid/content/Context;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->b()Lcom/tencent/luggage/wxa/k/a;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/k/b;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v1, v2}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v2, Lcom/tencent/luggage/wxa/kb/a;->a:Lcom/tencent/luggage/wxa/kb/a;

    .line 41
    .line 42
    iget-object v3, v1, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 43
    .line 44
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/kb/a;->b(I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    .line 50
    .line 51
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/kb/a;->a(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->g()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ne v1, v0, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    :goto_0
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/kb/a;->a(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->e()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/kb/a;->c(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 75
    .line 76
    check-cast v0, Lcom/tencent/luggage/wxa/k/l;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/k/l;->a(Lcom/tencent/luggage/wxa/kb/a;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final P()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->stop()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    const-string/jumbo v2, "MicroMsg.Camera1"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "stopMediaRecorder"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->reset()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/media/MediaRecorder;->release()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->j:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->j:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->j:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v0, v2}, Lcom/tencent/luggage/wxa/k/i$a;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->j:Ljava/lang/String;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 64
    .line 65
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/k/i$a;->a(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public Q()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/luggage/wxa/k/b$d;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/k/b$d;-><init>(Lcom/tencent/luggage/wxa/k/b;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2, v2, v2, v1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->takePicture(Landroid/hardware/Camera;Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final a(Ljava/util/List;)Lcom/tencent/luggage/wxa/k/q;
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->N:Landroid/content/Context;

    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/k/i;->a(Landroid/content/Context;Ljava/util/List;)Lcom/tencent/luggage/wxa/l/a$c;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "MicroMsg.Camera1"

    const-string/jumbo v0, "supportSizes is empty, skip getReasonableSize"

    .line 73
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/k/f;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    .line 74
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/k/q;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/l/a$c;->a:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    return-object v0
.end method

.method public final a(Ljava/util/SortedSet;)Lcom/tencent/luggage/wxa/k/q;
    .locals 5

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/o;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 66
    invoke-interface {p1}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/k/q;

    return-object p1

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/o;->h()I

    move-result v0

    .line 68
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/o;->b()I

    move-result v1

    .line 69
    iget v2, p0, Lcom/tencent/luggage/wxa/k/b;->J:I

    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/k/b;->h(I)Z

    move-result v2

    if-eqz v2, :cond_1

    move v4, v1

    move v1, v0

    move v0, v4

    .line 70
    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/k/q;

    .line 71
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v3

    if-gt v0, v3, :cond_2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result v3

    if-gt v1, v3, :cond_2

    :cond_3
    return-object v2
.end method

.method public a(F)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->P:F

    return-void
.end method

.method public a(FF)V
    .locals 5

    .line 75
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    const-string/jumbo v1, "MicroMsg.Camera1"

    if-eqz v0, :cond_7

    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 76
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/k/b;->b(FF)Landroid/graphics/Rect;

    move-result-object p1

    .line 79
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v3, Landroid/hardware/Camera$Area;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->k()I

    move-result v4

    invoke-direct {v3, p1, v4}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result p1

    const-string/jumbo v3, "auto"

    if-eqz p1, :cond_4

    if-eqz v2, :cond_4

    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "macro"

    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "continuous-picture"

    .line 84
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "continuous-video"

    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 86
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 87
    :cond_2
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 89
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result p1

    if-lez p1, :cond_3

    .line 90
    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    new-instance p2, Lcom/tencent/luggage/wxa/k/b$e;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/k/b$e;-><init>(Lcom/tencent/luggage/wxa/k/b;)V

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo p2, "attachFocusTapListener, autofocus fail case 1"

    .line 93
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result p1

    if-lez p1, :cond_6

    .line 95
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return-void

    .line 96
    :cond_5
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 98
    invoke-virtual {v0, p2}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 99
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 100
    :try_start_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    new-instance p2, Lcom/tencent/luggage/wxa/k/b$f;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/k/b$f;-><init>(Lcom/tencent/luggage/wxa/k/b;)V

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    const-string/jumbo p2, "attachFocusTapListener, autofocus fail case 2"

    .line 101
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 102
    :cond_6
    :try_start_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    new-instance p2, Lcom/tencent/luggage/wxa/k/b$g;

    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/k/b$g;-><init>(Lcom/tencent/luggage/wxa/k/b;)V

    invoke-virtual {p1, p2}, Landroid/hardware/Camera;->autoFocus(Landroid/hardware/Camera$AutoFocusCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception p1

    const-string/jumbo p2, "attachFocusTapListener, autofocus fail case 3"

    .line 103
    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_7
    :goto_1
    const-string/jumbo p1, "execute simpleRequestFocus after camera.release"

    .line 104
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(I)V
    .locals 5

    .line 27
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->J:I

    const-string/jumbo v1, "MicroMsg.Camera1"

    if-ne v0, p1, :cond_0

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v0, "Camera1 setDisplayOrientation, displayOrientation = %d, not changed"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->J:I

    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->f(I)I

    move-result v0

    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->f(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setRotation(I)V

    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v2, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 34
    iget-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->F:Z

    .line 35
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->g(I)I

    move-result v2

    .line 36
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->g(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "Camera1 setDisplayOrientation, new orientation = %d, camera rotation = %d, camera orientation = %d"

    invoke-static {v1, v3, p1, v0, v2}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public a(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 39
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    if-nez v0, :cond_0

    .line 40
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->Z:Landroid/graphics/SurfaceTexture;

    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    if-nez p1, :cond_1

    .line 43
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/o;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V

    .line 45
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->Z:Landroid/graphics/SurfaceTexture;

    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->O()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 47
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final a(Landroid/media/CamcorderProfile;Z)V
    .locals 3

    .line 110
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->S:Landroid/media/CamcorderProfile;

    .line 111
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->fileFormat:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 112
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoFrameRate(I)V

    .line 113
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    iget v2, p1, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaRecorder;->setVideoSize(II)V

    .line 114
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->videoBitRate:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncodingBitRate(I)V

    .line 115
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget v1, p1, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setVideoEncoder(I)V

    if-eqz p2, :cond_0

    .line 116
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-virtual {p2, v0}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 117
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {p2, v0}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 118
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget v0, p1, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {p2, v0}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 119
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget p1, p1, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {p2, p1}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/q;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/q;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/q;->a()I

    move-result p1

    invoke-virtual {v0, v1, p1}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/Float;)V
    .locals 6

    .line 48
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->Y:Z

    const-string/jumbo v1, "MicroMsg.Camera1"

    if-eqz v0, :cond_0

    const-string/jumbo p1, "setForceZoomTargetRatio, zooming, ignore"

    .line 49
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const/4 v0, 0x1

    const/4 v2, 0x0

    .line 51
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->A()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_2

    .line 52
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->Y:Z

    return-void

    .line 53
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    if-nez v3, :cond_3

    const-string/jumbo p1, "setForceZoomTargetRatio before init zoom info, ignore"

    .line 54
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->Y:Z

    return-void

    .line 56
    :cond_3
    :try_start_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr p1, v5

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_5

    .line 57
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v3

    if-le p1, v3, :cond_4

    goto :goto_0

    .line 58
    :cond_4
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->Y:Z

    .line 59
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v3, p1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 60
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    .line 61
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->Y:Z

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    const-string/jumbo v3, "setForceZoomTargetRatio error: %s"

    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v0, v2

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->Y:Z

    return-void

    :goto_2
    iput-boolean v2, p0, Lcom/tencent/luggage/wxa/k/b;->Y:Z

    .line 64
    throw p1

    :cond_6
    :goto_3
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->G:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->d(Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void
.end method

.method public final a(ZLandroid/hardware/Camera;)V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->U:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 107
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->U:Landroid/os/Handler;

    new-instance v1, Lcom/tencent/luggage/wxa/k/b$h;

    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/luggage/wxa/k/b$h;-><init>(Lcom/tencent/luggage/wxa/k/b;Landroid/hardware/Camera;Z)V

    const-wide/16 p1, 0xbb8

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "MicroMsg.Camera1"

    const-string/jumbo p2, "execute simpleRequestFocus after camera.release"

    .line 108
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/k/a;)Z
    .locals 5

    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    const-string/jumbo v1, "MicroMsg.Camera1"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    move-result-object v0

    if-nez v0, :cond_1

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/a;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "setAspectRatio, ratio [%s] is not supported"

    invoke-static {v1, v0, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v3

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/k/q;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->G()V

    return v2

    :cond_2
    return v3

    .line 15
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    if-nez v0, :cond_4

    move v3, v2

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v4, "setAspectRatio, mAspectRatio is null? %s, camera open? %s"

    invoke-static {v1, v4, v0, v3}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    return v2
.end method

.method public a(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)Z
    .locals 2

    .line 20
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->k:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 21
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/luggage/wxa/k/b;->b(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)V

    .line 22
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    invoke-virtual {p1}, Landroid/media/MediaRecorder;->prepare()V

    .line 23
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    invoke-static {p1}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->start(Landroid/media/MediaRecorder;)V

    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/b;->k:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string/jumbo p2, "MicroMsg.Camera1"

    const-string/jumbo p3, "record error"

    .line 26
    invoke-static {p2, p3, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v1
.end method

.method public final b(FF)Landroid/graphics/Rect;
    .locals 4

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/i;->i()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/o;->h()I

    move-result v1

    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/k/b;->a(FII)I

    move-result p1

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/k/o;->b()I

    move-result v1

    invoke-static {p2, v1, v0}, Lcom/tencent/luggage/wxa/k/b;->a(FII)I

    move-result p2

    .line 17
    new-instance v1, Landroid/graphics/Rect;

    sub-int v2, p1, v0

    sub-int v3, p2, v0

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    invoke-direct {v1, v2, v3, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public b()Lcom/tencent/luggage/wxa/k/a;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/List;
    .locals 2

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->E:Lcom/tencent/luggage/wxa/k/a;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p1
.end method

.method public b(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 4
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->H:I

    if-ne v0, p1, :cond_0

    return-void

    .line 5
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->H:I

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->D()V

    .line 8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->C()Z

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->Z:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    .line 10
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "MicroMsg.Camera1"

    const-string/jumbo v1, "change facing error"

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;IIZLandroid/media/CamcorderProfile;Z)V
    .locals 3

    .line 18
    new-instance v0, Landroid/media/MediaRecorder;

    invoke-direct {v0}, Landroid/media/MediaRecorder;-><init>()V

    iput-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    invoke-virtual {v0}, Landroid/hardware/Camera;->unlock()V

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    invoke-virtual {v0, v1}, Landroid/media/MediaRecorder;->setCamera(Landroid/hardware/Camera;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setVideoSource(Landroid/media/MediaRecorder;I)V

    if-eqz p4, :cond_0

    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/tencent/qmethod/pandoraex/monitor/AudioMonitor;->setAudioSource(Landroid/media/MediaRecorder;I)V

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    invoke-virtual {v0, p1}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->j:Ljava/lang/String;

    if-eqz p6, :cond_1

    .line 25
    invoke-virtual {p0, p5, p4}, Lcom/tencent/luggage/wxa/k/b;->a(Landroid/media/CamcorderProfile;Z)V

    goto :goto_0

    .line 26
    :cond_1
    iget p1, p0, Lcom/tencent/luggage/wxa/k/b;->d:I

    iget p6, p5, Landroid/media/CamcorderProfile;->quality:I

    invoke-static {p1, p6}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 27
    iget p1, p0, Lcom/tencent/luggage/wxa/k/b;->d:I

    iget p5, p5, Landroid/media/CamcorderProfile;->quality:I

    invoke-static {p1, p5}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lcom/tencent/luggage/wxa/k/b;->a(Landroid/media/CamcorderProfile;Z)V

    goto :goto_0

    .line 28
    :cond_2
    iget p1, p0, Lcom/tencent/luggage/wxa/k/b;->d:I

    invoke-static {p1, v1}, Landroid/media/CamcorderProfile;->get(II)Landroid/media/CamcorderProfile;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lcom/tencent/luggage/wxa/k/b;->a(Landroid/media/CamcorderProfile;Z)V

    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    iget p4, p0, Lcom/tencent/luggage/wxa/k/b;->J:I

    invoke-virtual {p0, p4}, Lcom/tencent/luggage/wxa/k/b;->f(I)I

    move-result p4

    invoke-virtual {p1, p4}, Landroid/media/MediaRecorder;->setOrientationHint(I)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_3

    .line 30
    iget-object p4, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    invoke-virtual {p4, p2}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    :cond_3
    if-eq p3, p1, :cond_4

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    int-to-long p2, p3

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaRecorder;->setMaxFileSize(J)V

    .line 32
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->i:Landroid/media/MediaRecorder;

    invoke-virtual {p1, p0}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 2
    return-void
.end method

.method public c(F)V
    .locals 1

    .line 10
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->K:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->d(F)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 6
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->I:I

    if-ne p1, v0, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->i(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v0, "MicroMsg.Camera1"

    const-string/jumbo v1, "setFlash setParameters fail"

    .line 9
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->M:Z

    if-ne p1, v0, :cond_0

    return-void

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->e(Z)V

    return-void
.end method

.method public c()Z
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->G:Z

    return v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "continuous"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public d()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->d:I

    return v0
.end method

.method public d(I)V
    .locals 0

    .line 3
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->O:I

    return-void
.end method

.method public final d(F)Z
    .locals 2

    .line 19
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    .line 21
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->K:F

    const/4 p1, 0x1

    return p1

    .line 23
    :cond_0
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->K:F

    const/4 p1, 0x0

    return p1
.end method

.method public final d(Z)Z
    .locals 5

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/b;->G:Z

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result v0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.Camera1"

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string/jumbo v3, "continuous-picture"

    .line 7
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    const-string/jumbo p1, "setAutoFocusInternal, FOCUS_MODE_CONTINUOUS_PICTURE, autoFocus = true"

    .line 9
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/k/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "fixed"

    .line 10
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo v0, "setAutoFocusInternal, FOCUS_MODE_FIXED, autoFocus = %s"

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "infinity"

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo v0, "setAutoFocusInternal, FOCUS_MODE_INFINITY, autoFocus = %s"

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo v1, "setAutoFocusInternal, mode = %s, autoFocus = %s"

    invoke-static {v2, v1, v0, p1}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x1

    return p1

    .line 18
    :cond_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string/jumbo v0, "setAutoFocusInternal, camera not open, autoFocus = %s"

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public e()I
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->h:Landroid/hardware/Camera$CameraInfo;

    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    return v0
.end method

.method public e(I)V
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->L:I

    if-ne p1, v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->j(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_1
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/k/b;->M:Z

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/k/b;->M:Z

    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    invoke-virtual {p1, p0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public f()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->P:F

    return v0
.end method

.method public final f(I)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->h:Landroid/hardware/Camera$CameraInfo;

    iget v1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    iput v0, p0, Lcom/tencent/luggage/wxa/k/b;->Q:I

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/k/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b;->h:Landroid/hardware/Camera$CameraInfo;

    iget v1, v1, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v1, p1

    add-int/2addr v1, v0

    rem-int/lit16 v1, v1, 0x168

    iput v1, p0, Lcom/tencent/luggage/wxa/k/b;->Q:I

    .line 6
    :goto_1
    iget p1, p0, Lcom/tencent/luggage/wxa/k/b;->Q:I

    return p1
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->H:I

    return v0
.end method

.method public final g(I)I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->h:Landroid/hardware/Camera$CameraInfo;

    iget v1, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 3
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v0, p1

    rem-int/lit16 v0, v0, 0x168

    rsub-int p1, v0, 0x168

    rem-int/lit16 p1, p1, 0x168

    return p1

    .line 4
    :cond_0
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v0, p1

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0
.end method

.method public h()I
    .locals 1

    .line 2
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->I:I

    return v0
.end method

.method public final h(I)Z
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

.method public final i(I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v2, Lcom/tencent/luggage/wxa/k/b;->a0:Landroidx/collection/SparseArrayCompat;

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->I:I

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v0, "MicroMsg.Camera1"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "setFlashInternal, flash = %d"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/k/b;->I:I

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return v1

    .line 70
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 71
    .line 72
    const-string/jumbo v0, "off"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v4

    .line 79
    :cond_3
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->I:I

    .line 80
    .line 81
    return v1
.end method

.method public j()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final j(I)Z
    .locals 5

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/k/b;->L:I

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getSupportedWhiteBalance()Ljava/util/List;

    move-result-object v0

    .line 5
    sget-object v2, Lcom/tencent/luggage/wxa/k/b;->b0:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    invoke-virtual {v0, p1}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    return v3

    .line 8
    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/k/b;->L:I

    invoke-virtual {v2, p1}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v1

    .line 10
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    const-string/jumbo v0, "auto"

    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->setWhiteBalance(Ljava/lang/String;)V

    return v3

    :cond_3
    return v1
.end method

.method public l()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public m()Lcom/tencent/luggage/wxa/k/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->D:Lcom/tencent/luggage/wxa/k/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Lcom/tencent/luggage/wxa/k/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lcom/tencent/luggage/wxa/k/q;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/luggage/wxa/k/q;

    .line 8
    .line 9
    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 10
    .line 11
    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    .line 12
    .line 13
    invoke-direct {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/q;-><init>(II)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public onError(Landroid/media/MediaRecorder;II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->E()V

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
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->E()V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/k/b;->g:Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->W:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 12
    .line 13
    instance-of v1, v0, Lcom/tencent/luggage/wxa/k/l;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/luggage/wxa/k/l;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/l;->k()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->b:Lcom/tencent/luggage/wxa/k/o;

    .line 26
    .line 27
    check-cast v0, Lcom/tencent/luggage/wxa/k/l;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/l;->k()Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, p1}, Lcom/tencent/mm/plugin/mmsight/model/MMSightCameraFrameDataCallback;->onFrameData([B)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 37
    .line 38
    iget v1, p2, Landroid/hardware/Camera$Size;->width:I

    .line 39
    .line 40
    iget p2, p2, Landroid/hardware/Camera$Size;->height:I

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/luggage/wxa/k/b;->J:I

    .line 43
    .line 44
    invoke-interface {v0, p1, v1, p2, v2}, Lcom/tencent/luggage/wxa/k/i$a;->a([BIII)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public p()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->O:I

    .line 2
    .line 3
    return v0
.end method

.method public q()Lcom/tencent/luggage/wxa/k/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()[F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/k/b;->J()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-array v0, v0, [F

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/util/SparseIntArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b;->X:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    mul-float/2addr v2, v3

    .line 35
    const/high16 v3, 0x41200000    # 10.0f

    .line 36
    .line 37
    div-float/2addr v2, v3

    .line 38
    aput v2, v0, v1

    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public t()Ljava/util/Set;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->l:Lcom/tencent/luggage/wxa/k/r;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/tencent/luggage/wxa/k/a;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/tencent/luggage/wxa/k/b;->C:Lcom/tencent/luggage/wxa/k/r;

    .line 29
    .line 30
    invoke-virtual {v4, v3}, Lcom/tencent/luggage/wxa/k/r;->b(Lcom/tencent/luggage/wxa/k/a;)Ljava/util/SortedSet;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tencent/luggage/wxa/k/a;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/k/r;->a(Lcom/tencent/luggage/wxa/k/a;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/r;->c()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public u()Landroid/graphics/Point;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->S:Landroid/media/CamcorderProfile;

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
    int-to-float v1, v1

    .line 12
    iget v2, p0, Lcom/tencent/luggage/wxa/k/b;->R:F

    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    float-to-int v1, v1

    .line 16
    int-to-float v0, v0

    .line 17
    mul-float/2addr v0, v2

    .line 18
    float-to-int v0, v0

    .line 19
    invoke-static {v1}, Lcom/tencent/luggage/wxa/l/a;->a(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/l/a;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v2, Landroid/graphics/Point;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public w()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->L:I

    .line 2
    .line 3
    return v0
.end method

.method public x()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/k/b;->K:F

    .line 2
    .line 3
    return v0
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b;->f:Landroid/hardware/Camera;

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
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/k/b;->m:Z

    .line 2
    .line 3
    return v0
.end method
