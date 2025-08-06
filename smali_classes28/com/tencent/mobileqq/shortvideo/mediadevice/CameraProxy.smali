.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$i;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;,
        Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;
    }
.end annotation


# static fields
.field private static c0:Landroid/os/HandlerThread;

.field private static final d0:Ljava/lang/Object;


# instance fields
.field public C:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

.field D:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

.field E:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

.field F:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

.field G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

.field H:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

.field public I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;",
            ">;"
        }
    .end annotation
.end field

.field public J:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$h;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

.field public final L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

.field public M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

.field private N:I

.field private P:Ljava/lang/String;

.field private Q:[Ljava/lang/String;

.field private R:Ljava/lang/String;

.field private S:Ljava/lang/String;

.field private T:Z

.field private U:Z

.field private V:[I

.field private W:[I

.field private X:Landroid/hardware/Camera$FaceDetectionListener;

.field private Y:Z

.field private volatile Z:Z

.field public a0:Z

.field private b0:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;

.field public volatile d:I

.field public e:Z

.field public f:I

.field public h:I

.field i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

.field public m:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d0:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->e:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->f:I

    .line 8
    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->h:I

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->i:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->m:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->C:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->D:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->E:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 45
    .line 46
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->F:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 54
    .line 55
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->H:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->I:Ljava/util/Map;

    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->J:Ljava/util/Map;

    .line 80
    .line 81
    const v0, 0x7fffffff

    .line 82
    .line 83
    .line 84
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->N:I

    .line 85
    .line 86
    const-string/jumbo v0, ""

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->P:Ljava/lang/String;

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Q:[Ljava/lang/String;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->R:Ljava/lang/String;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 97
    .line 98
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->T:Z

    .line 99
    .line 100
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->U:Z

    .line 101
    .line 102
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Y:Z

    .line 103
    .line 104
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Z:Z

    .line 105
    .line 106
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 107
    .line 108
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d0:Ljava/lang/Object;

    .line 109
    .line 110
    monitor-enter v0

    .line 111
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->c0:Landroid/os/HandlerThread;

    .line 112
    .line 113
    if-nez v1, :cond_0

    .line 114
    .line 115
    const-string/jumbo v1, "Camera2 Handler Thread"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sput-object p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->c0:Landroid/os/HandlerThread;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 125
    .line 126
    .line 127
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 129
    .line 130
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;-><init>(Landroid/os/Handler;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 134
    .line 135
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 136
    .line 137
    sget-object p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->c0:Landroid/os/HandlerThread;

    .line 138
    .line 139
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;Landroid/os/Looper;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 147
    .line 148
    return-void

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    throw p1
.end method

.method private C(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->b0:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;

    .line 2
    .line 3
    return-void
.end method

.method private E(Landroid/hardware/Camera$Parameters;[I)Z
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    array-length v1, p2

    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "setFpsRange "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    aget v4, p2, v0

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, " "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    aget v4, p2, v3

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v4, "CameraProxy"

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    aget v0, p2, v0

    .line 54
    .line 55
    aget p2, p2, v3

    .line 56
    .line 57
    invoke-virtual {p1, v0, p2}, Landroid/hardware/Camera$Parameters;->setPreviewFpsRange(II)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_2
    :goto_0
    return v0
.end method

.method private F(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "set iso to ="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "CameraProxy"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v0, p2}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    return p1

    .line 49
    :cond_1
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method private G(Landroid/hardware/Camera$Parameters;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->v(Landroid/hardware/Camera$Parameters;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->U:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Q:[Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    array-length v1, v0

    .line 17
    if-lez v1, :cond_1

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->F(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private N(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 11
    .line 12
    const/16 v1, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    return-void
.end method

.method private O(Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->J(Landroid/graphics/SurfaceTexture;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->C(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p0, p3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->I(Landroid/hardware/Camera$PreviewCallback;Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 15
    .line 16
    const/16 p2, 0xcc

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method private Q(Landroid/hardware/Camera$Parameters;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->v(Landroid/hardware/Camera$Parameters;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->U:Z

    .line 9
    .line 10
    return p1
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)Landroid/hardware/Camera$FaceDetectionListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->X:Landroid/hardware/Camera$FaceDetectionListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(I)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    aput-object p0, v0, p1

    .line 13
    .line 14
    const-string/jumbo p1, "CameraProxy"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "camera2 open out."

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 24
    .line 25
    const/16 v1, 0x3e9

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method private p()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "enterNightMode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CameraProxy"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Q(Landroid/hardware/Camera$Parameters;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->P:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->s(Landroid/hardware/Camera$Parameters;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->P:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->G(Landroid/hardware/Camera$Parameters;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->N:I

    .line 49
    .line 50
    const v2, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getExposureCompensation()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->N:I

    .line 60
    .line 61
    :cond_3
    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getMaxExposureCompensation()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->V:[I

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->r(Landroid/hardware/Camera$Parameters;)[I

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->V:[I

    .line 77
    .line 78
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->W:[I

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->t(Landroid/hardware/Camera$Parameters;)[I

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->W:[I

    .line 87
    .line 88
    :cond_5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->W:[I

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->E(Landroid/hardware/Camera$Parameters;[I)Z

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private r(Landroid/hardware/Camera$Parameters;)[I
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Landroid/hardware/Camera$Parameters;->getPreviewFpsRange([I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "getCurrentFpsRange "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    aget v2, v1, v2

    .line 26
    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, " "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aget v2, v1, v2

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v2, "CameraProxy"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v1
.end method

.method private s(Landroid/hardware/Camera$Parameters;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->T:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->v(Landroid/hardware/Camera$Parameters;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->U:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->U:Z

    .line 30
    .line 31
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "getCurrentISO="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "CameraProxy"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    return-object p1
.end method

.method private t(Landroid/hardware/Camera$Parameters;)[I
    .locals 6
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewFpsRange()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v1, v0, [I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v3, 0x7fffffff

    .line 21
    .line 22
    .line 23
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, [I

    .line 34
    .line 35
    aget v5, v4, v2

    .line 36
    .line 37
    if-ge v5, v3, :cond_0

    .line 38
    .line 39
    move-object v1, v4

    .line 40
    move v3, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "getCurrentFpsRange "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    aget v2, v1, v2

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, " "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    aget v2, v1, v2

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string/jumbo v2, "CameraProxy"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    return-object v1
.end method

.method private u()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "[Camera2]initIsSupportCamera2:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Y:Z

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-class v0, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 40
    .line 41
    invoke-interface {v3}, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;->getCamera2ForceOpenSdkVersion()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;->getCamera2SwitchValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "[Camera2]initIsSupportCamera2 sdkVersion:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v6, ", camera2Switch:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v6, ", version:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const/4 v5, -0x1

    .line 97
    if-le v3, v5, :cond_5

    .line 98
    .line 99
    if-gt v4, v5, :cond_1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->o0()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_2

    .line 107
    .line 108
    const/16 v5, 0x1c

    .line 109
    .line 110
    if-lt v6, v5, :cond_2

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;

    .line 117
    .line 118
    invoke-interface {v0}, Lcom/tencent/aelight/camera/util/api/IMediaCodecDPC;->isSamSungCameraOpen()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    move v4, v2

    .line 125
    :cond_2
    const/16 v0, 0x17

    .line 126
    .line 127
    if-lt v3, v0, :cond_3

    .line 128
    .line 129
    if-lt v6, v3, :cond_3

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    if-eq v4, v0, :cond_3

    .line 133
    .line 134
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->T()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    if-nez v4, :cond_4

    .line 142
    .line 143
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 144
    .line 145
    return-void

    .line 146
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control;->T()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 151
    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "[Camera2]initIsSupportCamera2 result:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_5
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 177
    .line 178
    return-void
.end method

.method private v(Landroid/hardware/Camera$Parameters;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->T:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->flatten()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v1, "iso-values"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string/jumbo v3, "iso"

    .line 16
    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->R:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v1, "iso-mode-values"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->R:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string/jumbo v1, "iso-speed-values"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->R:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v1, "iso-speed"

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const-string/jumbo v1, "nv-picture-iso-values"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->R:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "nv-picture-iso"

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 71
    .line 72
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    const-string/jumbo v3, "CameraProxy"

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->R:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string/jumbo v1, "="

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    add-int/2addr v1, v0

    .line 99
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string/jumbo v0, ";"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :cond_4
    const-string/jumbo v0, ","

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Q:[Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v1, "init iso key="

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->S:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string/jumbo v1, " value key"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->R:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, " Values="

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_5
    iput-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->U:Z

    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_6

    .line 186
    .line 187
    const-string/jumbo p1, "init iso not support"

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_1
    return-void
.end method

.method private w()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "leaveNightMode"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "CameraProxy"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->o()Landroid/hardware/Camera$Parameters;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Q(Landroid/hardware/Camera$Parameters;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->P:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->P:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->F(Landroid/hardware/Camera$Parameters;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->N:I

    .line 45
    .line 46
    const v2, 0x7fffffff

    .line 47
    .line 48
    .line 49
    if-eq v1, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setExposureCompensation(I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->V:[I

    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->E(Landroid/hardware/Camera$Parameters;[I)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->u()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl;->c:Landroid/hardware/Camera;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private z()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 8
    .line 9
    const/16 v2, 0x424

    .line 10
    .line 11
    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Y:Z

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "[Camera2]setCamera2Usable:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Y:Z

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/shortvideo/camera2/d;->a(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public B(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 2
    .line 3
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 6
    .line 7
    const/16 v1, 0x407

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 18
    .line 19
    const/16 v1, 0x65

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v0

    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public H(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;IIZ)V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x5

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-array v0, v6, [Ljava/lang/Object;

    .line 12
    .line 13
    aput-object p1, v0, v5

    .line 14
    .line 15
    aput-object p2, v0, v4

    .line 16
    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v0, v3

    .line 22
    .line 23
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v0, v2

    .line 28
    .line 29
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 36
    .line 37
    const/16 p2, 0x3ed

    .line 38
    .line 39
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-array v0, v6, [Ljava/lang/Object;

    .line 48
    .line 49
    aput-object p1, v0, v5

    .line 50
    .line 51
    aput-object p2, v0, v4

    .line 52
    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    aput-object p1, v0, v3

    .line 58
    .line 59
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    aput-object p1, v0, v2

    .line 64
    .line 65
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    aput-object p1, v0, v1

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 72
    .line 73
    const/4 p2, 0x7

    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    move-exception p1

    .line 83
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    :goto_0
    return-void
.end method

.method public I(Landroid/hardware/Camera$PreviewCallback;Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v1

    .line 9
    :goto_0
    const/16 v2, 0xcb

    .line 10
    .line 11
    invoke-virtual {v0, v2, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_1
    return-void
.end method

.method public J(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 2
    .line 3
    const/16 v1, 0xc9

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public K(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 8
    .line 9
    const/16 v1, 0x2bd

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    return-void
.end method

.method public L(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 2
    .line 3
    const/16 v1, 0xca

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p1

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public M(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    iget-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x410

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 p1, 0x259

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_1
    return-void
.end method

.method public P(Landroid/view/SurfaceHolder;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L(Landroid/view/SurfaceHolder;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->C(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p0, p3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->I(Landroid/hardware/Camera$PreviewCallback;Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 15
    .line 16
    const/16 p2, 0xcc

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    return-void
.end method

.method public R(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    aput-object p1, v0, v1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 16
    .line 17
    const/16 v1, 0x41a

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    const/16 p1, 0x191

    .line 34
    .line 35
    invoke-virtual {v0, p1, v2, v1}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void
.end method

.method public S(Loy2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Loy2/b;->e(Loy2/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public T(JLjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Timeout waiting "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "ms for "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    add-long/2addr v0, p1

    .line 33
    :try_start_0
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;

    .line 34
    .line 35
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 39
    .line 40
    iget-object v4, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->a:Ljava/lang/Runnable;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    iget-object v3, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->b:Ljava/lang/Object;

    .line 46
    .line 47
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    iget-object v2, v2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$WaitDoneBundle;->b:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v2, p1, p2}, Ljava/lang/Object;->wait(J)V

    .line 51
    .line 52
    .line 53
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    cmp-long p1, p1, v0

    .line 59
    .line 60
    if-gtz p1, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0

    .line 72
    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    cmp-long p1, p1, v0

    .line 77
    .line 78
    if-gtz p1, :cond_1

    .line 79
    .line 80
    :goto_0
    return-void

    .line 81
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public a(I)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 2
    .line 3
    const/16 v1, 0x42e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, p1, v2}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :goto_0
    return-void
.end method

.method public b(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 2
    .line 3
    const/16 v1, 0x3eb

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V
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
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :goto_0
    return-void
.end method

.method public h(III)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {v0, v1, p2, p3, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public declared-synchronized j(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "CameraProxy"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    const-string/jumbo v5, "cameraCreate, cameraCreate has created, "

    .line 18
    .line 19
    .line 20
    aput-object v5, v4, v1

    .line 21
    .line 22
    iget-boolean v5, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Z:Z

    .line 23
    .line 24
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    aput-object v5, v4, v3

    .line 29
    .line 30
    const-string/jumbo v5, " id:"

    .line 31
    .line 32
    .line 33
    aput-object v5, v4, v2

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x3

    .line 40
    aput-object v5, v4, v6

    .line 41
    .line 42
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Z:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;->isCameraCreated()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;->isCameraCreatedResult()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;->isCameraCreatedResult()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-class p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/tencent/aelight/camera/qqstory/api/IAsyncControl;->getCameraCreatedResultInfo()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 107
    .line 108
    new-array v4, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object p1, v4, v1

    .line 111
    .line 112
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c(I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_2

    .line 120
    .line 121
    const-string/jumbo p1, "CameraProxy"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "cameraCreate, cameraCreate has created and notify"

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    :cond_2
    monitor-exit p0

    .line 131
    return-void

    .line 132
    :cond_3
    :try_start_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Z:Z

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->u()V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    :try_start_2
    new-array v0, v3, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    aput-object p1, v0, v1

    .line 152
    .line 153
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 154
    .line 155
    invoke-virtual {p1, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-exception p1

    .line 164
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 165
    .line 166
    if-eqz v0, :cond_5

    .line 167
    .line 168
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_5
    :goto_1
    monitor-exit p0

    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception p1

    .line 174
    monitor-exit p0

    .line 175
    throw p1
.end method

.method public declared-synchronized l(Z)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "CameraProxy"

    .line 11
    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const-string/jumbo v4, "cameraDestroyed, cameraCreate has created, "

    .line 16
    .line 17
    .line 18
    aput-object v4, v3, v1

    .line 19
    .line 20
    iget-boolean v4, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Z:Z

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x1

    .line 27
    aput-object v4, v3, v5

    .line 28
    .line 29
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_1
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->Z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->g()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "release camera"

    .line 66
    .line 67
    .line 68
    const-wide/16 v2, 0xdac

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->T(JLjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catch_0
    move-exception p1

    .line 75
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$1;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$1;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x10

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    .line 92
    .line 93
    monitor-exit p0

    .line 94
    return-void

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    monitor-exit p0

    .line 97
    throw p1
.end method

.method public m(Landroid/graphics/SurfaceTexture;Landroid/view/SurfaceHolder;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/16 p1, -0xc9

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->C(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->N(Landroid/graphics/SurfaceTexture;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->O(Landroid/graphics/SurfaceTexture;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->P(Landroid/view/SurfaceHolder;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;Z)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->o(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->C(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xcd

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "stop preview"

    .line 29
    .line 30
    .line 31
    const-wide/16 v0, 0xdac

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->T(JLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->b0:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$e;->onPreviewFrame([BLandroid/hardware/Camera;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q()Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public x(Loy2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->L:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    new-array v1, v1, [I

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Loy2/b;->a(Loy2/c;[I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x6
        0x7
        0xa
        0xb
        0xc
        0xd
        0xe
    .end array-data
.end method

.method public y(Lcom/tencent/mobileqq/shortvideo/camera2/e;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->a0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-boolean v2, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->g:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-interface {p2, v1, v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;->a(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/shortvideo/camera2/b;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/tencent/mobileqq/shortvideo/camera2/b;-><init>()V

    .line 26
    .line 27
    .line 28
    iput v1, v2, Lcom/tencent/mobileqq/shortvideo/camera2/b;->a:I

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$a;

    .line 31
    .line 32
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$a;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v2, Lcom/tencent/mobileqq/shortvideo/camera2/b;->b:Lcom/tencent/mobileqq/shortvideo/camera2/Camera2Control$i;

    .line 36
    .line 37
    iput-object v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->e:Lcom/tencent/mobileqq/shortvideo/camera2/b;

    .line 38
    .line 39
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->c:Lcom/tencent/mobileqq/shortvideo/camera2/e;

    .line 40
    .line 41
    const/16 p1, 0x406

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/camera2/e;->a()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->f:Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 53
    .line 54
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->a:F

    .line 55
    .line 56
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->b:F

    .line 57
    .line 58
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->c:I

    .line 59
    .line 60
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->d:I

    .line 61
    .line 62
    const/high16 v7, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/richmedia/e;->a(FFIIF)Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->a:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->f:Lcom/tencent/mobileqq/activity/richmedia/e;

    .line 71
    .line 72
    iget v3, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->a:F

    .line 73
    .line 74
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->b:F

    .line 75
    .line 76
    iget v5, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->c:I

    .line 77
    .line 78
    iget v6, p1, Lcom/tencent/mobileqq/shortvideo/camera2/e;->d:I

    .line 79
    .line 80
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 81
    .line 82
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/richmedia/e;->a(FFIIF)Landroid/graphics/Rect;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->b:Landroid/graphics/Rect;

    .line 87
    .line 88
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$b;

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$b;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$d;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->d:Landroid/hardware/Camera$AutoFocusCallback;

    .line 94
    .line 95
    const/16 p1, 0x67

    .line 96
    .line 97
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->K:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$c;

    .line 98
    .line 99
    invoke-virtual {p2, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catch_0
    move-exception p1

    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 109
    .line 110
    if-eqz p2, :cond_3

    .line 111
    .line 112
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;->a(Ljava/lang/RuntimeException;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    return-void
.end method
