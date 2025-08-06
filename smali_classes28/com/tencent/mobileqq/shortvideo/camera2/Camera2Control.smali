.class public Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$k;,
        Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$ImageSaveServer;,
        Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;,
        Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;,
        Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;
    }
.end annotation


# static fields
.field private static L:Z = false

.field private static M:Z = false

.field private static N:I = -0x1

.field private static O:Z = false

.field private static P:Z = false

.field private static Q:I = 0x0

.field private static R:Ljava/lang/String; = ""

.field private static S:Ljava/lang/String; = ""

.field public static T:Ljava/lang/String;

.field private static U:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

.field private static V:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private A:I

.field private B:Landroid/graphics/Rect;

.field private C:I

.field private D:Ljava/util/concurrent/Semaphore;

.field E:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

.field public G:Z

.field private H:Landroid/hardware/camera2/CaptureRequest;

.field private I:J

.field private J:I

.field private K:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

.field private a:Landroid/hardware/camera2/CaptureRequest$Builder;

.field private b:Landroid/hardware/camera2/CaptureRequest;

.field private c:Landroid/hardware/camera2/CameraCaptureSession;

.field private d:Landroid/hardware/camera2/CameraDevice;

.field private e:Landroid/media/ImageReader;

.field private f:Landroid/media/ImageReader;

.field private g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

.field private h:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

.field private i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

.field private j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

.field private k:Landroid/util/Range;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private l:Z

.field private m:Z

.field private n:Z

.field private o:Z

.field private p:I

.field public q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

.field private r:Landroid/graphics/SurfaceTexture;

.field private s:Landroid/os/HandlerThread;

.field private t:Landroid/os/Handler;

.field private u:Landroid/hardware/Camera$PreviewCallback;

.field private v:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

.field private w:Z

.field private x:Lcom/tencent/mobileqq/shortvideo/camera2/f;

.field private y:J

.field private z:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->V:Ljava/util/HashMap;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o:Z

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->p:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->w:Z

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->y:J

    .line 21
    .line 22
    new-instance v4, Landroid/graphics/Rect;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct {v4, v0, v0, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 26
    .line 27
    .line 28
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->z:Landroid/graphics/Rect;

    .line 29
    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A:I

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B:Landroid/graphics/Rect;

    .line 34
    .line 35
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/Semaphore;

    .line 38
    .line 39
    invoke-direct {v1, v5}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 45
    .line 46
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->I:J

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J:I

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$e;-><init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->K:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 56
    .line 57
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/camera2/f;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/f;-><init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->x:Lcom/tencent/mobileqq/shortvideo/camera2/f;

    .line 63
    .line 64
    return-void
.end method

.method private A(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->V:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private C(III)I
    .locals 0

    .line 1
    if-le p1, p3, :cond_0

    .line 2
    .line 3
    return p3

    .line 4
    :cond_0
    if-ge p1, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p1
.end method

.method private E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static F(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->O()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R:Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->P()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->S:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string/jumbo p0, "1"

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object p0
.end method

.method private static I(Ljava/util/List;I)[I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;I)[I"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, [I

    .line 22
    .line 23
    aget v3, v2, v3

    .line 24
    .line 25
    if-lt v3, p1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v0

    .line 38
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, [I

    .line 49
    .line 50
    aget v5, v4, v3

    .line 51
    .line 52
    aget v6, v4, v0

    .line 53
    .line 54
    sub-int/2addr v5, v6

    .line 55
    if-le v5, v2, :cond_2

    .line 56
    .line 57
    move-object v1, v4

    .line 58
    move v2, v5

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    if-eqz v1, :cond_4

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_4
    invoke-static {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->N(Ljava/util/List;)[I

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->U:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->U:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->U:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->U:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 25
    .line 26
    return-object v0
.end method

.method private static N(Ljava/util/List;)[I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)[I"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, [I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    aget v3, v1, v2

    .line 23
    .line 24
    const/16 v4, 0xf

    .line 25
    .line 26
    if-gt v3, v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget v5, v1, v4

    .line 30
    .line 31
    sub-int/2addr v5, v3

    .line 32
    aget v3, v0, v4

    .line 33
    .line 34
    aget v2, v0, v2

    .line 35
    .line 36
    sub-int/2addr v3, v2

    .line 37
    if-le v5, v3, :cond_0

    .line 38
    .line 39
    :goto_1
    move-object v0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-object v0
.end method

.method public static O()Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Q:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public static P()Z
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Q:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->S:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private static Q()V
    .locals 10

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->P:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v1, 0x1

    .line 10
    :try_start_0
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isM()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->T()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "camera"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/hardware/camera2/CameraManager;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    array-length v4, v3

    .line 40
    const/4 v5, 0x0

    .line 41
    :goto_0
    if-ge v5, v4, :cond_3

    .line 42
    .line 43
    aget-object v6, v3, v5

    .line 44
    .line 45
    invoke-virtual {v2, v6}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 50
    .line 51
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v8, :cond_1

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_1

    .line 70
    .line 71
    sget-object v8, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->V:Ljava/util/HashMap;

    .line 72
    .line 73
    new-instance v9, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 74
    .line 75
    invoke-direct {v9, v6, v7}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sput-object v6, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->S:Ljava/lang/String;

    .line 82
    .line 83
    sget v6, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Q:I

    .line 84
    .line 85
    add-int/2addr v6, v1

    .line 86
    sput v6, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Q:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ne v8, v1, :cond_2

    .line 96
    .line 97
    const-string/jumbo v8, "0"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    sget-object v8, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->V:Ljava/util/HashMap;

    .line 107
    .line 108
    new-instance v9, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 109
    .line 110
    invoke-direct {v9, v6, v7}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;-><init>(Ljava/lang/String;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v6, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sput-object v6, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R:Ljava/lang/String;

    .line 117
    .line 118
    sget v6, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Q:I

    .line 119
    .line 120
    add-int/2addr v6, v1

    .line 121
    sput v6, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Q:I

    .line 122
    .line 123
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "[Camera2]initCamera2Ability front:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->S:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v3, ", back:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :catch_0
    sput v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Q:I

    .line 162
    .line 163
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R:Ljava/lang/String;

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    const-string/jumbo v2, "[Camera2]initCamera2Ability exception!"

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_2
    sput-boolean v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->P:Z

    .line 173
    .line 174
    return-void
.end method

.method public static R()I
    .locals 10

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->N:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "camera"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, -0x2

    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    array-length v5, v4

    .line 29
    if-lez v5, :cond_4

    .line 30
    .line 31
    array-length v5, v4

    .line 32
    const/4 v6, 0x0

    .line 33
    :goto_0
    if-ge v6, v5, :cond_4

    .line 34
    .line 35
    aget-object v7, v4, v6

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-ne v8, v1, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 59
    .line 60
    invoke-virtual {v7, v8}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/Integer;

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v9, "[Camera2]initCamera2SupportLevel supportLevel:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v2, v8}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-nez v7, :cond_2

    .line 88
    .line 89
    const/4 v3, -0x1

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eq v8, v2, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    const/4 v8, 0x3

    .line 106
    if-ne v7, v8, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    const-string/jumbo v4, "Camera2Control"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v5, "[Camera2]initCamera2SupportLevel exception:"

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    :goto_2
    sput v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->N:I

    .line 129
    .line 130
    sput-boolean v2, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->O:Z

    .line 131
    .line 132
    return v3
.end method

.method private S(I)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p1, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x10e

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/16 v0, 0xb4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/16 v0, 0x5a

    .line 21
    .line 22
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 25
    .line 26
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, v0

    .line 39
    add-int/lit16 p1, p1, 0x168

    .line 40
    .line 41
    rem-int/lit16 p1, p1, 0x168

    .line 42
    .line 43
    return p1
.end method

.method public static T()Z
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->L:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    :cond_2
    :goto_0
    sput-boolean v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->L:Z

    .line 21
    .line 22
    return v1
.end method

.method private V()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0, v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->x:Lcom/tencent/mobileqq/shortvideo/camera2/f;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/shortvideo/camera2/f;->b(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->buildCaptureRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->x:Lcom/tencent/mobileqq/shortvideo/camera2/f;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2, v3}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Ljava/util/concurrent/Semaphore;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->x:Lcom/tencent/mobileqq/shortvideo/camera2/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->v:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/util/Range;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->k:Landroid/util/Range;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/Camera$PreviewCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->u:Landroid/hardware/Camera$PreviewCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Landroid/hardware/camera2/CameraCaptureSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-object p0
.end method

.method private j0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 2
    .line 3
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 6
    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-static {v1, v0, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e:Landroid/media/ImageReader;

    .line 15
    .line 16
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$c;-><init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 27
    .line 28
    iget v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 29
    .line 30
    iget v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 31
    .line 32
    const/16 v2, 0x23

    .line 33
    .line 34
    invoke-static {v1, v0, v2, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->f:Landroid/media/ImageReader;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$d;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$d;-><init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {v0, v1, v2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->I:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private m0()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    .line 2
    .line 3
    const-string/jumbo v1, "Camera2_Background_Thread"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->s:Landroid/os/HandlerThread;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->s:Landroid/os/HandlerThread;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CameraDevice;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 2
    .line 3
    return-void
.end method

.method private o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->s:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->s:Landroid/os/HandlerThread;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->s:Landroid/os/HandlerThread;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method private q0()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->o0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x1c

    .line 10
    .line 11
    if-lt v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->S:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/samsung/android/sdk/camera/SCamera;->getInstance()Lcom/samsung/android/sdk/camera/SCamera;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->S:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-virtual {v1, v2, v3, v4}, Lcom/samsung/android/sdk/camera/SCamera;->isFeatureEnabled(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static {}, Lcom/samsung/android/sdk/camera/SCamera;->getInstance()Lcom/samsung/android/sdk/camera/SCamera;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v5, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->R:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3, v5, v4}, Lcom/samsung/android/sdk/camera/SCamera;->isFeatureEnabled(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    move v3, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v3, v0

    .line 66
    :goto_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 71
    .line 72
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 79
    .line 80
    const/16 v5, 0x100

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v5, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$k;

    .line 91
    .line 92
    invoke-direct {v5}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$k;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-static {v3, v5}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/util/Size;

    .line 100
    .line 101
    iget-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 102
    .line 103
    if-eqz v5, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    mul-int/2addr v5, v6

    .line 114
    iput v5, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J:I

    .line 115
    .line 116
    invoke-static {}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->getInstance()Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->T:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v5, v6, v7, v3}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->initialize(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v6, "[Camera2]openCamera2 Samsung Sfront:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, ", Sback:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", picSize:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/util/Size;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v4, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception v1

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v3, "[Camera2]openCamera2 Samsung Phone e:"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const/4 v2, 0x2

    .line 199
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 203
    .line 204
    :cond_2
    :goto_1
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method private s0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->buildCaptureRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2, v2}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 51
    .line 52
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->H:Landroid/hardware/camera2/CaptureRequest;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 60
    .line 61
    :goto_1
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :catch_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    return-void
.end method

.method private t0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->buildCaptureRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    invoke-static {v0, v1, v2, v2}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "[Camera2]updatePreview exp:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->H:Landroid/hardware/camera2/CaptureRequest;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->y:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->w:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->s0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public B()V
    .locals 7

    .line 1
    :try_start_0
    const-string/jumbo v0, "[Camera2]captureStillPicture request!"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->y:J

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v0, v2, v4

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "[Camera2]captureStillPicture on id:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->y:J

    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->y:J

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    const/4 v2, -0x1

    .line 50
    const/4 v3, 0x4

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    invoke-static {v0, v4}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->createCaptureRequest(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e:Landroid/media/ImageReader;

    .line 61
    .line 62
    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 67
    .line 68
    .line 69
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v4, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 79
    .line 80
    if-le v3, v2, :cond_1

    .line 81
    .line 82
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 83
    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B:Landroid/graphics/Rect;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 96
    .line 97
    invoke-virtual {v0, v3, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v2

    .line 104
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->I:J

    .line 105
    .line 106
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$f;-><init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v3, v0, v2, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;

    .line 127
    .line 128
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 129
    .line 130
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-direct {v4, v5, v3}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    iget v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 141
    .line 142
    if-le v3, v2, :cond_4

    .line 143
    .line 144
    new-instance v2, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;

    .line 145
    .line 146
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 147
    .line 148
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-direct {v2, v4, v3}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B:Landroid/graphics/Rect;

    .line 159
    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    new-instance v3, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;

    .line 163
    .line 164
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 165
    .line 166
    invoke-direct {v3, v4, v2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureParameter;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v2

    .line 176
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 177
    .line 178
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 179
    .line 180
    new-instance v6, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;

    .line 181
    .line 182
    invoke-direct {v6, p0, v2, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$g;-><init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v5, v6, v1, v0}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->capture(Landroid/hardware/camera2/CameraCaptureSession;Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor$CaptureCallback;Landroid/os/Handler;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    :catch_0
    :goto_0
    return-void
.end method

.method public D()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->deinitialize()V

    .line 9
    .line 10
    .line 11
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->E()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 35
    .line 36
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e:Landroid/media/ImageReader;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 41
    .line 42
    .line 43
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e:Landroid/media/ImageReader;

    .line 44
    .line 45
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->f:Landroid/media/ImageReader;

    .line 46
    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    invoke-virtual {v2}, Landroid/media/ImageReader;->close()V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->f:Landroid/media/ImageReader;

    .line 53
    .line 54
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r:Landroid/graphics/SurfaceTexture;

    .line 55
    .line 56
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r:Landroid/graphics/SurfaceTexture;

    .line 59
    .line 60
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 61
    .line 62
    if-eqz v2, :cond_6

    .line 63
    .line 64
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 65
    .line 66
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->u:Landroid/hardware/Camera$PreviewCallback;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->u:Landroid/hardware/Camera$PreviewCallback;

    .line 71
    .line 72
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B:Landroid/graphics/Rect;

    .line 73
    .line 74
    if-eqz v2, :cond_8

    .line 75
    .line 76
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B:Landroid/graphics/Rect;

    .line 77
    .line 78
    :cond_8
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 79
    .line 80
    if-eqz v2, :cond_9

    .line 81
    .line 82
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 83
    .line 84
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->H:Landroid/hardware/camera2/CaptureRequest;

    .line 85
    .line 86
    if-eqz v2, :cond_a

    .line 87
    .line 88
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->H:Landroid/hardware/camera2/CaptureRequest;

    .line 89
    .line 90
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->E:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 91
    .line 92
    if-eqz v2, :cond_b

    .line 93
    .line 94
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->E:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 95
    .line 96
    :cond_b
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o0()V

    .line 97
    .line 98
    .line 99
    const/4 v2, -0x1

    .line 100
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A:I

    .line 101
    .line 102
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 103
    .line 104
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 105
    .line 106
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n:Z

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->w:Z

    .line 109
    .line 110
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o:Z

    .line 111
    .line 112
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    iput-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->y:J

    .line 115
    .line 116
    const-string/jumbo v2, "[Camera2]closeCamera2!"

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v2

    .line 126
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 127
    .line 128
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n:Z

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->w:Z

    .line 131
    .line 132
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o:Z

    .line 133
    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "[Camera2]closeCamera2 exception:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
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
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 164
    .line 165
    .line 166
    throw v0
.end method

.method public G()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public K(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;)Landroid/graphics/Rect;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->c:Lcom/tencent/mobileqq/shortvideo/camera2/e;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto/16 :goto_6

    .line 12
    .line 13
    :cond_0
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/camera2/e;->a:F

    .line 14
    .line 15
    float-to-double v3, v3

    .line 16
    iget v5, v2, Lcom/tencent/mobileqq/shortvideo/camera2/e;->b:F

    .line 17
    .line 18
    float-to-double v5, v5

    .line 19
    iget v7, v2, Lcom/tencent/mobileqq/shortvideo/camera2/e;->e:I

    .line 20
    .line 21
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->S(I)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    iput v7, v2, Lcom/tencent/mobileqq/shortvideo/camera2/e;->e:I

    .line 26
    .line 27
    iget-object v2, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 28
    .line 29
    iget v7, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 30
    .line 31
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->c:Lcom/tencent/mobileqq/shortvideo/camera2/e;

    .line 34
    .line 35
    iget v8, v1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->e:I

    .line 36
    .line 37
    const/16 v9, 0x10e

    .line 38
    .line 39
    const/16 v10, 0x5a

    .line 40
    .line 41
    if-eq v10, v8, :cond_2

    .line 42
    .line 43
    if-ne v9, v8, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v11, v2

    .line 47
    move v12, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    move v12, v2

    .line 50
    move v11, v7

    .line 51
    :goto_1
    iget v13, v1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->c:I

    .line 52
    .line 53
    mul-int v14, v11, v13

    .line 54
    .line 55
    iget v1, v1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->d:I

    .line 56
    .line 57
    mul-int v15, v12, v1

    .line 58
    .line 59
    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    .line 60
    .line 61
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    .line 62
    .line 63
    const-wide/16 v20, 0x0

    .line 64
    .line 65
    if-le v14, v15, :cond_3

    .line 66
    .line 67
    int-to-double v13, v13

    .line 68
    mul-double v13, v13, v18

    .line 69
    .line 70
    int-to-double v9, v12

    .line 71
    div-double/2addr v13, v9

    .line 72
    int-to-double v9, v11

    .line 73
    int-to-double v11, v1

    .line 74
    div-double/2addr v11, v13

    .line 75
    sub-double/2addr v9, v11

    .line 76
    div-double v9, v9, v16

    .line 77
    .line 78
    move-wide/from16 v11, v20

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    int-to-double v9, v1

    .line 82
    mul-double v9, v9, v18

    .line 83
    .line 84
    int-to-double v14, v11

    .line 85
    div-double/2addr v9, v14

    .line 86
    int-to-double v11, v12

    .line 87
    int-to-double v13, v13

    .line 88
    div-double/2addr v13, v9

    .line 89
    sub-double/2addr v11, v13

    .line 90
    div-double v11, v11, v16

    .line 91
    .line 92
    move-wide v13, v9

    .line 93
    move-wide/from16 v9, v20

    .line 94
    .line 95
    :goto_2
    div-double/2addr v3, v13

    .line 96
    add-double/2addr v3, v11

    .line 97
    div-double/2addr v5, v13

    .line 98
    add-double/2addr v5, v9

    .line 99
    const/16 v1, 0x5a

    .line 100
    .line 101
    if-ne v1, v8, :cond_4

    .line 102
    .line 103
    int-to-double v1, v2

    .line 104
    sub-double v3, v1, v3

    .line 105
    .line 106
    move-wide/from16 v22, v3

    .line 107
    .line 108
    move-wide v3, v5

    .line 109
    move-wide/from16 v5, v22

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/16 v1, 0x10e

    .line 113
    .line 114
    if-ne v1, v8, :cond_5

    .line 115
    .line 116
    int-to-double v1, v7

    .line 117
    sub-double/2addr v1, v5

    .line 118
    move-wide v5, v3

    .line 119
    move-wide v3, v1

    .line 120
    :cond_5
    :goto_3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 121
    .line 122
    if-eqz v1, :cond_6

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->H:Landroid/hardware/camera2/CaptureRequest;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->b:Landroid/hardware/camera2/CaptureRequest;

    .line 128
    .line 129
    :goto_4
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest;->get(Landroid/hardware/camera2/CaptureRequest$Key;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/graphics/Rect;

    .line 136
    .line 137
    if-nez v1, :cond_7

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    const-string/jumbo v2, "[Camera2]getMeteringRect can\'t get crop region"

    .line 141
    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->z:Landroid/graphics/Rect;

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    iget-object v8, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 157
    .line 158
    iget v9, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 159
    .line 160
    mul-int v10, v9, v2

    .line 161
    .line 162
    iget v8, v8, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 163
    .line 164
    mul-int v11, v8, v7

    .line 165
    .line 166
    if-le v10, v11, :cond_8

    .line 167
    .line 168
    int-to-double v10, v7

    .line 169
    mul-double v10, v10, v18

    .line 170
    .line 171
    int-to-double v12, v9

    .line 172
    div-double/2addr v10, v12

    .line 173
    int-to-double v12, v2

    .line 174
    int-to-double v7, v8

    .line 175
    mul-double/2addr v7, v10

    .line 176
    sub-double/2addr v12, v7

    .line 177
    div-double v12, v12, v16

    .line 178
    .line 179
    move-wide/from16 v7, v20

    .line 180
    .line 181
    move-wide/from16 v20, v12

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_8
    int-to-double v10, v2

    .line 185
    mul-double v10, v10, v18

    .line 186
    .line 187
    int-to-double v12, v8

    .line 188
    div-double/2addr v10, v12

    .line 189
    int-to-double v7, v7

    .line 190
    int-to-double v12, v9

    .line 191
    mul-double/2addr v12, v10

    .line 192
    sub-double/2addr v7, v12

    .line 193
    div-double v7, v7, v16

    .line 194
    .line 195
    :goto_5
    mul-double/2addr v3, v10

    .line 196
    add-double v3, v3, v20

    .line 197
    .line 198
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    int-to-double v12, v2

    .line 201
    add-double/2addr v3, v12

    .line 202
    mul-double/2addr v5, v10

    .line 203
    add-double/2addr v5, v7

    .line 204
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 205
    .line 206
    int-to-double v7, v2

    .line 207
    add-double/2addr v5, v7

    .line 208
    new-instance v2, Landroid/graphics/Rect;

    .line 209
    .line 210
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    int-to-double v7, v7

    .line 218
    const-wide v9, 0x3fa999999999999aL    # 0.05

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    mul-double/2addr v7, v9

    .line 224
    sub-double v7, v3, v7

    .line 225
    .line 226
    double-to-int v7, v7

    .line 227
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    const/4 v11, 0x0

    .line 232
    invoke-direct {v0, v7, v11, v8}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C(III)I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    iput v7, v2, Landroid/graphics/Rect;->left:I

    .line 237
    .line 238
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    int-to-double v7, v7

    .line 243
    mul-double/2addr v7, v9

    .line 244
    add-double/2addr v3, v7

    .line 245
    double-to-int v3, v3

    .line 246
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-direct {v0, v3, v11, v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C(III)I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    int-to-double v3, v3

    .line 261
    mul-double/2addr v3, v9

    .line 262
    sub-double v3, v5, v3

    .line 263
    .line 264
    double-to-int v3, v3

    .line 265
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-direct {v0, v3, v11, v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C(III)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    iput v3, v2, Landroid/graphics/Rect;->top:I

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    int-to-double v3, v3

    .line 280
    mul-double/2addr v9, v3

    .line 281
    add-double/2addr v5, v9

    .line 282
    double-to-int v3, v5

    .line 283
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    invoke-direct {v0, v3, v11, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C(III)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iput v1, v2, Landroid/graphics/Rect;->bottom:I

    .line 292
    .line 293
    return-object v2

    .line 294
    :cond_9
    :goto_6
    const/4 v1, 0x0

    .line 295
    return-object v1
.end method

.method public L()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 18
    .line 19
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Landroid/util/Range;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    array-length v5, v0

    .line 35
    move v6, v2

    .line 36
    :goto_0
    if-ge v6, v5, :cond_1

    .line 37
    .line 38
    aget-object v7, v0, v6

    .line 39
    .line 40
    new-array v8, v1, [I

    .line 41
    .line 42
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    check-cast v9, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    aput v9, v8, v2

    .line 53
    .line 54
    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    aput v7, v8, v3

    .line 65
    .line 66
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v4

    .line 73
    :cond_2
    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v1, "[Camera2]getPreviewFps error, camera2Info: "

    .line 76
    .line 77
    .line 78
    aput-object v1, v0, v2

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 81
    .line 82
    aput-object v1, v0, v3

    .line 83
    .line 84
    const-string/jumbo v1, "Camera2Control"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    return-object v0
.end method

.method public M()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public U()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public W(ILcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;)I
    .locals 9

    .line 1
    const-string/jumbo v0, "Camera2Control"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/activity/richmedia/d;->a()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[Camera2]openCamera2 AVcamera2Used!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 p1, -0x65

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 21
    .line 22
    if-nez v1, :cond_6

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m:Z

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m:Z

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    const-string/jumbo p1, "[Camera2]openCamera2 params Error!"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/16 p1, -0x67

    .line 46
    .line 47
    return p1

    .line 48
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Q()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->Y(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m0()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string/jumbo v1, "camera"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Landroid/hardware/camera2/CameraManager;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 72
    .line 73
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    const-wide/16 v7, 0x9c4

    .line 76
    .line 77
    invoke-virtual {v5, v7, v8, v6}, Ljava/util/concurrent/Semaphore;->tryAcquire(JLjava/util/concurrent/TimeUnit;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_4

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sput-object p1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->T:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q0()V

    .line 93
    .line 94
    .line 95
    new-instance v5, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;

    .line 96
    .line 97
    invoke-direct {v5, p0, v3, v4}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$a;-><init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;J)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, "\u3010Camera2 Open\u3011"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 107
    .line 108
    if-eqz v3, :cond_3

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {v3, v5, v4}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->createStateCallback(Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 119
    .line 120
    invoke-static {p2, p1, v5, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->openCamera(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 125
    .line 126
    const-string/jumbo p2, "[Camera2]openCamera2 time out waiting to lock camera opening."

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :catch_0
    move-exception p1

    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "[Camera2]openCamera2 exception:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-static {v2, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    new-instance p2, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "\u3010Camera2 Open\u3011openCamera2 exception:"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 177
    .line 178
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->m:Z

    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 186
    .line 187
    .line 188
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 189
    .line 190
    if-eqz p1, :cond_5

    .line 191
    .line 192
    const/16 p2, -0x66

    .line 193
    .line 194
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;->a(I)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_0
    return v1

    .line 198
    :cond_6
    :goto_1
    const-string/jumbo p1, "[Camera2]openCamera2 hasOpened!"

    .line 199
    .line 200
    .line 201
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/16 p1, -0x68

    .line 205
    .line 206
    return p1
.end method

.method public X(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/16 v1, 0x23

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aget-object v2, v0, v1

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    :goto_0
    if-ge v1, v3, :cond_1

    .line 28
    .line 29
    aget-object v4, v0, v1

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 36
    .line 37
    div-int/lit8 v6, v6, 0x3

    .line 38
    .line 39
    if-lt v5, v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    mul-int/2addr v5, v6

    .line 50
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    mul-int/2addr v6, v7

    .line 59
    if-ge v5, v6, :cond_0

    .line 60
    .line 61
    move-object v2, v4

    .line 62
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-direct {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 82
    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    :catch_0
    :cond_3
    return-void
.end method

.method public Y(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 2
    .line 3
    return-void
.end method

.method public Z(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "[Camera2] setCamera2ParamOnce mIsOpened:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->c:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v0, "[Camera2] setCamera2ParamOnce!"

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->b:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->c:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->i0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;->d:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V

    .line 66
    .line 67
    .line 68
    return v1

    .line 69
    :cond_2
    :goto_0
    const-string/jumbo p1, "[Camera2] setCamera2ParamOnce error!"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method public a0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[Camera2]setDarkModeSize:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, ""

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "Camera2Control"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 43
    .line 44
    return-void
.end method

.method public b0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 25
    .line 26
    :goto_0
    move v0, v1

    .line 27
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, "[Camera2]setFlashOn: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, ", mode:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, ", needUpdateView:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->C:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t0()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void

    .line 89
    :cond_4
    :goto_1
    const-string/jumbo p1, "[Camera2]setFlashOn error status!"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public c0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t0()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[Camera2] setFocusDefaultMode!"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[Camera2] setFocusDefaultMode exp:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method public d0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t0()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "[Camera2] setFocusRecordMode!"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "[Camera2] setFocusRecordMode exp:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x2

    .line 46
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    :goto_0
    return-void
.end method

.method public e0(Landroid/hardware/Camera$PreviewCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->u:Landroid/hardware/Camera$PreviewCallback;

    .line 2
    .line 3
    return-void
.end method

.method public f0(I)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->J()Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->L()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const-string/jumbo v3, "Camera2Control"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "[Camera2]getPreviewFps error, listPreviewFpsRange null"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->I(Ljava/util/List;I)[I

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v6, "setParamsPreviewFps[fps_wanted="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, " force=false]"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    if-eqz v0, :cond_4

    .line 62
    .line 63
    array-length p1, v0

    .line 64
    if-ge p1, v5, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p1, Landroid/util/Range;

    .line 68
    .line 69
    aget v4, v0, v1

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    aget v6, v0, v2

    .line 76
    .line 77
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-direct {p1, v4, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->k:Landroid/util/Range;

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "[Camera2]setPreviewFps:["

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    aget v1, v0, v1

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, " "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    aget v0, v0, v2

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v0, "]"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_3
    return v2

    .line 133
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_5

    .line 138
    .line 139
    const-string/jumbo p1, "setParamsPreviewFps[getFpsRange=null]"

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    return v1
.end method

.method public g0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 5
    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[Camera2]setPreviewSize:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "Camera2Control"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    const-string/jumbo p1, "[Camera2] setPreviewSize params error!"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public h0(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-void
.end method

.method public i0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 5
    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "[Camera2]setRawPictureSize:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v1, "Camera2Control"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_2
    :goto_0
    const-string/jumbo p1, "[Camera2] setRawPictureSize params error!"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1
.end method

.method public k0(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 5
    .line 6
    if-lez v1, :cond_2

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 9
    .line 10
    if-gtz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->X(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "[Camera2]setViewSize:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v1, "Camera2Control"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->j:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_2
    :goto_0
    const-string/jumbo p1, "[Camera2] setViewSize params error!"

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1
.end method

.method public l0(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 4
    .line 5
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 16
    .line 17
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A:I

    .line 30
    .line 31
    add-int/2addr v2, p1

    .line 32
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A:I

    .line 33
    .line 34
    if-gtz v2, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/16 p1, 0x64

    .line 41
    .line 42
    if-lt v2, p1, :cond_1

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A:I

    .line 45
    .line 46
    :cond_1
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A:I

    .line 47
    .line 48
    int-to-float p1, p1

    .line 49
    const/high16 v2, 0x42c80000    # 100.0f

    .line 50
    .line 51
    div-float/2addr p1, v2

    .line 52
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 61
    .line 62
    int-to-float v5, v4

    .line 63
    int-to-float v2, v2

    .line 64
    mul-float/2addr v2, p1

    .line 65
    const v6, 0x3ecccccd    # 0.4f

    .line 66
    .line 67
    .line 68
    div-float/2addr v2, v6

    .line 69
    sub-float/2addr v5, v2

    .line 70
    const/high16 v7, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sub-float/2addr v5, v7

    .line 73
    const/high16 v8, 0x41800000    # 16.0f

    .line 74
    .line 75
    add-float v9, v2, v8

    .line 76
    .line 77
    sub-float/2addr v5, v9

    .line 78
    float-to-int v5, v5

    .line 79
    iget v9, v0, Landroid/graphics/Rect;->bottom:I

    .line 80
    .line 81
    int-to-float v10, v9

    .line 82
    int-to-float v3, v3

    .line 83
    mul-float/2addr p1, v3

    .line 84
    div-float/2addr p1, v6

    .line 85
    sub-float/2addr v10, p1

    .line 86
    sub-float/2addr v10, v7

    .line 87
    add-float/2addr v8, p1

    .line 88
    sub-float/2addr v10, v8

    .line 89
    float-to-int v3, v10

    .line 90
    div-int/2addr v4, v1

    .line 91
    const/4 v6, 0x1

    .line 92
    if-lt v5, v4, :cond_3

    .line 93
    .line 94
    div-int/2addr v9, v1

    .line 95
    if-ge v3, v9, :cond_2

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 99
    .line 100
    const/high16 v7, 0x42200000    # 40.0f

    .line 101
    .line 102
    add-float v8, v2, v7

    .line 103
    .line 104
    float-to-int v8, v8

    .line 105
    add-float/2addr v7, p1

    .line 106
    float-to-int v7, v7

    .line 107
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 108
    .line 109
    float-to-int v2, v2

    .line 110
    sub-int/2addr v9, v2

    .line 111
    sub-int/2addr v9, v6

    .line 112
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    float-to-int p1, p1

    .line 115
    sub-int/2addr v2, p1

    .line 116
    sub-int/2addr v2, v6

    .line 117
    invoke-direct {v4, v8, v7, v9, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v2, "[Camera2] setZoom mZoomValue:"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->A:I

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, ", realRadio:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, ", minWidth:"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, ", minHeight:"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, ", rect:"

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, ", destRect:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4}, Landroid/graphics/Rect;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B:Landroid/graphics/Rect;

    .line 197
    .line 198
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 199
    .line 200
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 201
    .line 202
    invoke-virtual {p1, v0, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t0()V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_3
    :goto_1
    const-string/jumbo p1, "[Camera2] setZoom out of region!"

    .line 210
    .line 211
    .line 212
    invoke-static {v6, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public n0(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 9
    .line 10
    const/16 v3, -0xcb

    .line 11
    .line 12
    if-eqz v2, :cond_4

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    if-nez p1, :cond_2

    .line 21
    .line 22
    const-string/jumbo p1, "[Camera2] startPreview params exception!"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;->a(I)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h0(Landroid/graphics/SurfaceTexture;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->j0()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->E()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r:Landroid/graphics/SurfaceTexture;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->h:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

    .line 53
    .line 54
    iget v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->a:I

    .line 55
    .line 56
    iget v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;->b:I

    .line 57
    .line 58
    invoke-virtual {p1, v3, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Landroid/view/Surface;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->r:Landroid/graphics/SurfaceTexture;

    .line 64
    .line 65
    invoke-direct {p1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-static {v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->createCaptureRequest(Landroid/hardware/camera2/CameraDevice;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 81
    .line 82
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->f:Landroid/media/ImageReader;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$b;-><init>(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 97
    .line 98
    const/4 v5, 0x1

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 104
    .line 105
    new-array v6, v1, [Landroid/hardware/camera2/params/OutputConfiguration;

    .line 106
    .line 107
    new-instance v7, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 108
    .line 109
    invoke-direct {v7, p1}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 110
    .line 111
    .line 112
    aput-object v7, v6, v0

    .line 113
    .line 114
    new-instance p1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 115
    .line 116
    iget-object v7, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->f:Landroid/media/ImageReader;

    .line 117
    .line 118
    invoke-virtual {v7}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-direct {p1, v7}, Landroid/hardware/camera2/params/OutputConfiguration;-><init>(Landroid/view/Surface;)V

    .line 123
    .line 124
    .line 125
    aput-object p1, v6, v5

    .line 126
    .line 127
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object v5, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 132
    .line 133
    invoke-virtual {v4, p1, v2, v5}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->createSessionConfiguration(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/a;->a(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/SessionConfiguration;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 142
    .line 143
    new-array v3, v3, [Landroid/view/Surface;

    .line 144
    .line 145
    aput-object p1, v3, v0

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->f:Landroid/media/ImageReader;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    aput-object p1, v3, v5

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->e:Landroid/media/ImageReader;

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    aput-object p1, v3, v1

    .line 162
    .line 163
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 168
    .line 169
    invoke-virtual {v4, p1, v2, v3}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    :goto_0
    const-string/jumbo p1, "[Camera2] startPreview mCameraDevice null!"

    .line 174
    .line 175
    .line 176
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;->a(I)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catch_0
    move-exception p1

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v3, "[Camera2]startPreview exception:"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n:Z

    .line 215
    .line 216
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->D:Ljava/util/concurrent/Semaphore;

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->q:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 222
    .line 223
    if-eqz p1, :cond_6

    .line 224
    .line 225
    const/16 v0, -0xca

    .line 226
    .line 227
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;->a(I)V

    .line 228
    .line 229
    .line 230
    :cond_6
    :goto_1
    return-void
.end method

.method public p0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const-string/jumbo v1, "[Camera2] stopRecordVideo device null!"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 14
    .line 15
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public r0(Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "[Camera2] camera not open"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->w:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "[Camera2] taking status!"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "[Camera2] takePicture request!"

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    const-string/jumbo p1, "[Camera2] takePicture request exception!"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->w:Z

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->v:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$j;

    .line 43
    .line 44
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o:Z

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, "[Camera2] takePicture AutoFocusing!"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->B()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->V()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->d:Landroid/hardware/camera2/CameraDevice;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n:Z

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->g:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$h;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 23
    .line 24
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Landroid/graphics/Rect;

    .line 31
    .line 32
    iput-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->z:Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->K(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;)Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 41
    .line 42
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 43
    .line 44
    new-array v5, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 45
    .line 46
    new-instance v6, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 47
    .line 48
    const/16 v7, 0x3e8

    .line 49
    .line 50
    invoke-direct {v6, v2, v7}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    aput-object v6, v5, v8

    .line 55
    .line 56
    invoke-virtual {v3, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 60
    .line 61
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 62
    .line 63
    new-array v5, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 64
    .line 65
    new-instance v6, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 66
    .line 67
    invoke-direct {v6, v2, v7}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(Landroid/graphics/Rect;I)V

    .line 68
    .line 69
    .line 70
    aput-object v6, v5, v8

    .line 71
    .line 72
    invoke-virtual {v3, v4, v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 76
    .line 77
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 78
    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 87
    .line 88
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v2, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 98
    .line 99
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 100
    .line 101
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->c:Landroid/hardware/camera2/CameraCaptureSession;

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->G:Z

    .line 116
    .line 117
    if-eqz v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->F:Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/samsung/android/sdk/camera/SCameraCaptureProcessor;->buildCaptureRequest(Landroid/hardware/camera2/CaptureRequest$Builder;)Landroid/hardware/camera2/CaptureRequest;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->a:Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->K:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->t:Landroid/os/Handler;

    .line 137
    .line 138
    invoke-static {p1, v0, v2, v3}, Lcom/tencent/qmethod/pandoraex/monitor/CameraMonitor;->setRepeatingRequest(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception p1

    .line 143
    new-instance v0, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "[Camera2] autoFocus e:"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    :goto_1
    return-void

    .line 168
    :cond_4
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v0, "[Camera2] autoFocus not preview, mPreview:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->n:Z

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v0, ", mIsAutoFocusing:"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->o:Z

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method
