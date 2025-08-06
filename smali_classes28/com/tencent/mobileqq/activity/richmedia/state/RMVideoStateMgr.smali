.class public Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Luy2/a$b;
.implements Lcom/tencent/maxvideo/mediadevice/AVCodec$AVCodecCallback;
.implements Loy2/d$a;
.implements Lqy2/a$a;
.implements Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;
    }
.end annotation


# static fields
.field private static r0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr; = null

.field public static s0:Z = true

.field private static final t0:[I


# instance fields
.field final C:Lcom/tencent/mobileqq/activity/richmedia/state/c;

.field final D:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;

.field final E:Lcom/tencent/mobileqq/activity/richmedia/state/d;

.field private F:Z

.field public G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

.field public H:D

.field public I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

.field public J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

.field public K:Z

.field public L:Z

.field public M:Ljava/lang/String;

.field public N:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;

.field public P:Landroid/content/Context;

.field public Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

.field private R:Z

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Lcom/tencent/mobileqq/shortvideo/util/a;

.field public Y:Ljava/lang/String;

.field private Z:I

.field public a0:I

.field private b0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

.field private volatile c0:Z

.field public d:Z

.field private d0:I

.field public e:J

.field private e0:I

.field public f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f0:Z

.field private g0:Z

.field public final h:Lcom/tencent/mobileqq/activity/richmedia/state/f;

.field public h0:I

.field public final i:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;

.field public i0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;

.field public j0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l0:Landroid/os/Handler;

.field final m:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;

.field public m0:Lcom/tencent/mobileqq/activity/richmedia/state/b;

.field private n0:[I

.field private volatile o0:Z

.field private p0:Ljava/lang/Object;

.field private q0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->t0:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x352
        0x30c
        0x28a
        0x1e0
    .end array-data
.end method

.method constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->d:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e:J

    .line 10
    .line 11
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/f;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/f;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->h:Lcom/tencent/mobileqq/activity/richmedia/state/f;

    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->i:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->m:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/c;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/c;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->C:Lcom/tencent/mobileqq/activity/richmedia/state/c;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->D:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/d;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/d;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->E:Lcom/tencent/mobileqq/activity/richmedia/state/d;

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->F:Z

    .line 61
    .line 62
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 63
    .line 64
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L:Z

    .line 65
    .line 66
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->R:Z

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->S:I

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->T:Z

    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->U:Z

    .line 74
    .line 75
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->V:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->W:Z

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->X:Lcom/tencent/mobileqq/shortvideo/util/a;

    .line 81
    .line 82
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Z:I

    .line 83
    .line 84
    const/16 v2, 0x1e0

    .line 85
    .line 86
    iput v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->a0:I

    .line 87
    .line 88
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e0:I

    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->f0:Z

    .line 91
    .line 92
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->g0:Z

    .line 93
    .line 94
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->h0:I

    .line 95
    .line 96
    new-instance v2, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;

    .line 97
    .line 98
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->i0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;

    .line 102
    .line 103
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    .line 105
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    new-instance v2, Landroid/os/Handler;

    .line 118
    .line 119
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l0:Landroid/os/Handler;

    .line 127
    .line 128
    new-instance v2, Lcom/tencent/mobileqq/activity/richmedia/state/b;

    .line 129
    .line 130
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/richmedia/state/b;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->m0:Lcom/tencent/mobileqq/activity/richmedia/state/b;

    .line 134
    .line 135
    const/16 v2, 0x8

    .line 136
    .line 137
    new-array v2, v2, [I

    .line 138
    .line 139
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->n0:[I

    .line 140
    .line 141
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->o0:Z

    .line 142
    .line 143
    new-instance v0, Ljava/lang/Object;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->p0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->q0:Z

    .line 151
    .line 152
    return-void
.end method

.method public static E(Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/hwcodec/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method private Y(IIZ)V
    .locals 5

    .line 1
    sget-object v0, Loy2/a;->j:[I

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    div-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_1

    .line 8
    .line 9
    sget-object v2, Loy2/a;->j:[I

    .line 10
    .line 11
    mul-int/lit8 v3, v1, 0x2

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x1

    .line 14
    .line 15
    aget v4, v2, v4

    .line 16
    .line 17
    invoke-virtual {p0, v4, p3}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->t(IZ)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    aget v2, v2, v3

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    if-ne v4, p2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, -0x1

    .line 32
    :goto_1
    if-ltz v1, :cond_2

    .line 33
    .line 34
    sget-object p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->t0:[I

    .line 35
    .line 36
    aget p1, p1, v1

    .line 37
    .line 38
    iget p2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->a0:I

    .line 39
    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->a0:I

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private e(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "clearVideoDataFile:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "RMVideoStateMgr"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Loy2/a;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string/jumbo v1, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "/qqvideo"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-static {v0, p0, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method private static l(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    array-length v1, p0

    .line 33
    if-lez v1, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    array-length v2, p0

    .line 37
    if-ge v1, v2, :cond_4

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-string/jumbo v2, ""

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    aget-object v2, p0, v1

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    aget-object v2, p0, v1

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    aget-object v2, p0, v1

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-static {v2, p1, v3}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->l(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    aget-object v2, p0, v1

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 85
    .line 86
    .line 87
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    if-eqz p2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 93
    .line 94
    .line 95
    :cond_5
    :goto_2
    return-void
.end method

.method private static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_4

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "deleteDirectoryByTime rootDir:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ", currentDirectory:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "RMVideoStateMgr"

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    array-length v0, p1

    .line 89
    if-lez v0, :cond_4

    .line 90
    .line 91
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    :goto_0
    array-length v1, p1

    .line 99
    if-ge v0, v1, :cond_4

    .line 100
    .line 101
    aget-object v1, p1, v0

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_3

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-gez v1, :cond_3

    .line 118
    .line 119
    aget-object v1, p1, v0

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_4
    :goto_1
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private native setBeautyLevelNative(I)V
.end method

.method private native setResolutionAlignedByteNative(I)V
.end method

.method private native setVideoClipSpec([I)V
.end method

.method public static declared-synchronized u()Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->r0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->r0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->r0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->o0:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public B()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->g0:Z

    .line 2
    .line 3
    return v0
.end method

.method D(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->R:Z

    .line 2
    .line 3
    return-void
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->q0:Z

    .line 2
    .line 3
    return v0
.end method

.method public G(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/activity/richmedia/state/g;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 14
    .line 15
    sput v2, Loy2/a;->d:I

    .line 16
    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18
    .line 19
    sput v1, Loy2/a;->e:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->F:Z

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->P:Landroid/content/Context;

    .line 25
    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    iput-wide v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->V:Z

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L:Z

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 46
    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->q0:Z

    .line 49
    .line 50
    sget-object p3, Loy2/a;->j:[I

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    aget v2, p3, v2

    .line 54
    .line 55
    const/4 v3, 0x5

    .line 56
    aget p3, p3, v3

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, v2, p3}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->x(Landroid/content/Context;Ljava/lang/String;II)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const/4 p3, 0x2

    .line 63
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_1

    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_0

    .line 73
    .line 74
    const-string/jumbo p1, "initDirs failed"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    return v1

    .line 81
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v3, "rmStateMgr onCreate viewST:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 99
    .line 100
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v3, "\n videoStateMgr:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v3, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->r0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 110
    .line 111
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-static {v2, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :try_start_0
    new-instance p2, Lcom/tencent/mobileqq/shortvideo/util/a;

    .line 122
    .line 123
    invoke-static {}, Loy2/a;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/shortvideo/util/a;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->X:Lcom/tencent/mobileqq/shortvideo/util/a;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->P(I)V

    .line 133
    .line 134
    .line 135
    :try_start_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->i:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;

    .line 136
    .line 137
    check-cast p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$b;

    .line 138
    .line 139
    iput-object p1, p2, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;->a:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$b;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_0
    move-exception p1

    .line 143
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->c()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p0}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->addCodecCallback(Lcom/tencent/maxvideo/mediadevice/AVCodec$AVCodecCallback;)Z

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->d()Lqy2/a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1, p0}, Lqy2/a;->e(Lqy2/a$a;)V

    .line 166
    .line 167
    .line 168
    invoke-static {}, Luy2/a;->c()Luy2/a;

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-lez p1, :cond_3

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 180
    .line 181
    if-eqz p1, :cond_3

    .line 182
    .line 183
    invoke-interface {p1}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->k()V

    .line 184
    .line 185
    .line 186
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Loy2/d;->a()V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->a()V

    .line 202
    .line 203
    .line 204
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, p0}, Loy2/d;->e(Loy2/d$a;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Loy2/d;->g()V

    .line 224
    .line 225
    .line 226
    iget-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->g0:Z

    .line 227
    .line 228
    if-eqz p1, :cond_4

    .line 229
    .line 230
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 231
    .line 232
    if-nez p1, :cond_4

    .line 233
    .line 234
    new-instance p1, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 235
    .line 236
    invoke-direct {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 240
    .line 241
    :cond_4
    return v0

    .line 242
    :catch_1
    return v1
.end method

.method public H()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->mActivtiyDestory:Z

    .line 16
    .line 17
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->P:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "rmStateMgr onDestroy viewST:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "\n videoStateMgr:"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->r0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x2

    .line 62
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->k()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->m:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->e()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->m:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->f()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->C:Lcom/tencent/mobileqq/activity/richmedia/state/c;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->e()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->C:Lcom/tencent/mobileqq/activity/richmedia/state/c;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->f()V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->stopWatching()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->i:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;

    .line 98
    .line 99
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr;->a:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoSwitchCameraPicMgr$b;

    .line 100
    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->N:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;

    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L()V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e0:I

    .line 108
    .line 109
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->f0:Z

    .line 110
    .line 111
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->g0:Z

    .line 112
    .line 113
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    iput-object v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->M:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraExceptionHandler;

    .line 118
    .line 119
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 120
    .line 121
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    invoke-static {}, Loy2/a;->f()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->e()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Luy2/a;->c()Luy2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Luy2/a;->f(Luy2/a$b;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->i0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;->a:Z

    .line 23
    .line 24
    return-void
.end method

.method public J()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Loy2/a;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Luy2/a;->c()Luy2/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Luy2/a;->f(Luy2/a$b;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-boolean v1, v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->e:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->notifyFirstFrame:Z

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->i0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;->b:Z

    .line 41
    .line 42
    iput-boolean v1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;->a:Z

    .line 43
    .line 44
    return-void
.end method

.method public K()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->r()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->x:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->X:Lcom/tencent/mobileqq/shortvideo/util/a;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "[@][openAudioRecord]"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public L()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->F:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Loy2/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Loy2/d;->e(Loy2/d$a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->c()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->removeCodecCallback(Lcom/tencent/maxvideo/mediadevice/AVCodec$AVCodecCallback;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->c()Lcom/tencent/maxvideo/mediadevice/AVCodec;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/tencent/maxvideo/mediadevice/AVCodec;->recycle()V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->d()Lqy2/a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lqy2/a;->d()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->a()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Loy2/a;->g()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {}, Luy2/a;->c()Luy2/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Luy2/a;->e()V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->F:Z

    .line 86
    .line 87
    return-void
.end method

.method public M()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->H:D

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Loy2/d;->d()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Loy2/d;->i:Landroid/os/HandlerThread;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->a()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p0}, Loy2/d;->e(Loy2/d$a;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->b()Lcom/tencent/mobileqq/shortvideo/mediadevice/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/c;->e()Loy2/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Loy2/d;->g()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public N(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public O()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->p0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->o0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->p0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public P(I)V
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->setBeautyLevelNative(I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public Q(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->x(Loy2/c;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public R(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public S(Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->G:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Z:I

    .line 6
    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;->d:I

    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->notifyFirstFrame:Z

    .line 13
    .line 14
    return-void
.end method

.method public T(I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->setResolutionAlignedByteNative(I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 p1, 0x0

    .line 7
    :goto_0
    return p1
.end method

.method public U(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->m:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;->f:Z

    .line 4
    .line 5
    return-void
.end method

.method public V(Lcom/tencent/mobileqq/activity/richmedia/state/b;Z)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 8
    .line 9
    sget-object v2, Lcom/tencent/aelight/camera/constants/a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProduct(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 20
    .line 21
    sget-object v3, Lcom/tencent/aelight/camera/constants/a;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v2, v3}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeatureRom(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/aelight/camera/constants/a;->y:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeatureRom(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 47
    .line 48
    if-ne v0, v3, :cond_1

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->b:I

    .line 51
    .line 52
    neg-int v0, v0

    .line 53
    iput v0, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->b:I

    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->n0:[I

    .line 56
    .line 57
    iget v1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->a:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    aput v1, v0, v2

    .line 61
    .line 62
    iget v1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->b:I

    .line 63
    .line 64
    aput v1, v0, v3

    .line 65
    .line 66
    iget v1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->c:I

    .line 67
    .line 68
    const/4 v4, 0x2

    .line 69
    aput v1, v0, v4

    .line 70
    .line 71
    iget v1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->d:I

    .line 72
    .line 73
    const/4 v5, 0x3

    .line 74
    aput v1, v0, v5

    .line 75
    .line 76
    iget v1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->e:I

    .line 77
    .line 78
    const/4 v5, 0x4

    .line 79
    aput v1, v0, v5

    .line 80
    .line 81
    iget v1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->f:I

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    aput v1, v0, v5

    .line 85
    .line 86
    sget v1, Lcom/tencent/mobileqq/activity/richmedia/c;->b:I

    .line 87
    .line 88
    if-ne v1, v3, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v3, v2

    .line 92
    :goto_0
    const/4 v1, 0x6

    .line 93
    aput v3, v0, v1

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string/jumbo v0, "RMVideoStateMgr"

    .line 102
    .line 103
    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v2, "setVideoClipSpecdst_width="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->e:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v2, "spec.dst_height="

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget v2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->f:I

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "xoffset="

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->a:I

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v2, "y_offset="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->b:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "clip_width="

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget v2, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->c:I

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "clip_height"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->d:I

    .line 171
    .line 172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v0, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->n0:[I

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->setVideoClipSpec([I)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_0
    move-exception p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 190
    .line 191
    .line 192
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->m0:Lcom/tencent/mobileqq/activity/richmedia/state/b;

    .line 193
    .line 194
    iget v0, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->e:I

    .line 195
    .line 196
    iget p1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/b;->f:I

    .line 197
    .line 198
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Y(IIZ)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method public W()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->c0:Z

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "startHwRecorder"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public X()V
    .locals 3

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
    const-string/jumbo v1, "stopHwRecorder"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->c0:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->b0:Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/videocodec/mediacodec/recorder/e;->s()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->d0:I

    .line 28
    .line 29
    return-void
.end method

.method public a(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Q:Lcom/tencent/mobileqq/activity/richmedia/state/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/state/g;->q(ILjava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(ILjava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const/4 p3, 0x0

    .line 24
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {}, Loy2/a;->g()V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->e()V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const p1, 0x7f125ed8

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p2, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->a(ILjava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public d(Loy2/d$a;ZII)I
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->h(Loy2/d$a;ZII)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, -0x1

    .line 13
    :goto_0
    return p1
.end method

.method public f(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method g()Z
    .locals 4

    .line 1
    invoke-static {}, Luy2/a;->c()Luy2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Luy2/a;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Luy2/a;->b(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-wide v2, Luy2/a;->h:J

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[@] checkDiskSpaceIsOK,freeSpace <= FREESPACE_LIMIT_EXIT freeSpace="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "StorageManager.FREESPACE_LIMIT_EXIT="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    sget-wide v0, Luy2/a;->h:J

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " \u624b\u673a\u5269\u4f59\u5b58\u50a8\u7a7a\u95f4\u4e0d\u8db3"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "RMVideoStateMgr"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    const v0, 0x7f125ed7

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p0, v1, v0, v1}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->a(ILjava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :cond_1
    const/4 v0, 0x1

    .line 78
    return v0
.end method

.method public h(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->h0:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->getFrameIndex()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, " checkVideoFrameCount frameCount = "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-lt v0, p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 p1, 0x0

    .line 49
    :goto_0
    return p1
.end method

.method public j()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[@][closeAudioRecord]mIsAudioReady="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " mAI="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->N:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->o(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->j()V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    const-string/jumbo v0, "[@][closeAudioRecord]"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->L:Z

    .line 82
    .line 83
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->stopWatching()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x2

    .line 29
    const-string/jumbo v1, "[@][deleteCacheFile] [RMFileEventNotify]stopWatching"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->M:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/utils/FileUtils;->delete(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public varargs notify(Ljava/lang/Object;I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eq p2, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->c(Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-class p2, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->I:Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    iput-boolean p2, p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/PreviewContext;->notifyFirstFrame:Z

    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->R:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "[enterRecordMode]currentState = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, " mCurrentSegInvalid="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->R:Z

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "RMVideoStateMgr"

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x2

    .line 52
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->a()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public onAVCodecEvent(Lcom/tencent/maxvideo/mediadevice/AVCodec$AVCodecCallback;Lcom/tencent/maxvideo/common/MessageStruct;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->d(Lcom/tencent/maxvideo/mediadevice/AVCodec$AVCodecCallback;Lcom/tencent/maxvideo/common/MessageStruct;)V

    .line 6
    .line 7
    .line 8
    iget p1, p2, Lcom/tencent/maxvideo/common/MessageStruct;->mId:I

    .line 9
    .line 10
    const p2, 0x2000013

    .line 11
    .line 12
    .line 13
    if-ne p1, p2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 p2, 0x2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const-string/jumbo p1, "RMVideoStateMgr"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "[@] onAVCodecEvent, MSG_RECORD_SUBMIT_FINISH_CALLBACK"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->k0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const-string/jumbo v0, "RMVideoStateMgr"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "[@] onAVCodecEvent, MSG_RECORD_SUBMIT_FINISH_CALLBACK ,notifyAll"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    monitor-exit p1

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p2

    .line 63
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p2

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne v0, v3, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string/jumbo v1, "current = G_STATUS_IDLE ,so do not change state..."

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->i0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    iput-boolean v4, v1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;->b:Z

    .line 40
    .line 41
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "[exitRecordMode]currentState = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " mCurrentSegInvalid="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->R:Z

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->R:Z

    .line 80
    .line 81
    return v0
.end method

.method public q(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->e(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->g(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->i0:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;

    .line 20
    .line 21
    iget-boolean v0, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;->b:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-boolean p1, p1, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr$a;->a:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->s()Lcom/tencent/mobileqq/activity/richmedia/state/e;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/activity/richmedia/state/e;->e()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public r()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->o0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->p0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->p0:Ljava/lang/Object;

    .line 13
    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw v1

    .line 29
    :cond_1
    :goto_1
    const/4 v0, 0x1

    .line 30
    return v0
.end method

.method public s()Lcom/tencent/mobileqq/activity/richmedia/state/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->j0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->m:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoInitState;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->E:Lcom/tencent/mobileqq/activity/richmedia/state/d;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->D:Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoRecordState;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->C:Lcom/tencent/mobileqq/activity/richmedia/state/c;

    .line 26
    .line 27
    :goto_0
    return-object v1
.end method

.method public startWatching()V
    .locals 0

    .line 1
    return-void
.end method

.method public stopWatching()V
    .locals 0

    .line 1
    return-void
.end method

.method t(IZ)I
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->E(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    rem-int/lit8 p2, p1, 0x10

    .line 8
    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    rsub-int/lit8 p2, p2, 0x10

    .line 12
    .line 13
    add-int/2addr p1, p2

    .line 14
    :cond_0
    return p1
.end method

.method public v()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[@][initAudioRecord]mIsAudioReady="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, " mAI="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->P:Landroid/content/Context;

    .line 54
    .line 55
    invoke-direct {v0, v3}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->h(Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture$a;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->k()Z

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    const-string/jumbo v0, "[@][initAudioRecord]"

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public x(Landroid/content/Context;Ljava/lang/String;II)Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "RMVideoStateMgr"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "initAVCodec"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const-wide/16 v3, -0x1

    .line 18
    .line 19
    :try_start_0
    invoke-static {p2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-wide v5, v3

    .line 29
    :goto_0
    cmp-long p2, v5, v3

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "initAVCodec mLongUin is invalid. mLongUin="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return v0

    .line 62
    :cond_2
    :try_start_1
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoEnvironment;->loadAVCodecSo()I

    .line 63
    .line 64
    .line 65
    invoke-static {v5, v6, p1, p3, p4}, Loy2/a;->c(JLandroid/content/Context;II)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "GlobalValue.init:success="

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception p1

    .line 98
    const/4 p2, 0x1

    .line 99
    const-string/jumbo p3, "GlobalValue.init fail"

    .line 100
    .line 101
    .line 102
    invoke-static {v2, p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    :goto_1
    return v0
.end method

.method public y(II)V
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;->setSupportBeautySafety(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne p1, v1, :cond_6

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/qqstory/api/IPtvFilterUtil;->setBeautyKindSafety(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v2, 0x2

    .line 31
    const-string/jumbo v3, "RMVideoStateMgr"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "initVideoParams(): ptvMaxTime="

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mIsSmooth:I

    .line 58
    .line 59
    sput v0, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mEnableTotalTimeAdjust:I

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/mobileqq/editor/composite/CodecParam;->initFixTimestampSwitch()V

    .line 62
    .line 63
    .line 64
    mul-int/lit16 p2, p2, 0x3e8

    .line 65
    .line 66
    sput p2, Lcom/tencent/mobileqq/editor/composite/CodecParam;->RECORD_MAX_TIME:I

    .line 67
    .line 68
    const p1, 0x6ddd0

    .line 69
    .line 70
    .line 71
    sput p1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxrate:I

    .line 72
    .line 73
    const p1, 0x186a0

    .line 74
    .line 75
    .line 76
    sput p1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMinrate:I

    .line 77
    .line 78
    const/16 p1, 0x26

    .line 79
    .line 80
    sput p1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmax:I

    .line 81
    .line 82
    const/4 p1, 0x3

    .line 83
    sput p1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mQmin:I

    .line 84
    .line 85
    const/4 p1, 0x5

    .line 86
    sput p1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->mMaxQdiff:I

    .line 87
    .line 88
    const/16 p1, 0x12

    .line 89
    .line 90
    sput p1, Lcom/tencent/mobileqq/editor/composite/CodecParam;->VIDEO_FPS:I

    .line 91
    .line 92
    const-class p1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 99
    .line 100
    sget-object v0, Lcom/tencent/aelight/camera/constants/a;->l:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {p2, v0}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeature(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_1

    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "isFoundProductFeature:need640Black="

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    const/16 v0, 0x1e0

    .line 134
    .line 135
    const/16 v4, 0x280

    .line 136
    .line 137
    if-eqz p2, :cond_2

    .line 138
    .line 139
    sput v4, Loy2/a;->f:I

    .line 140
    .line 141
    sput v0, Loy2/a;->g:I

    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    const-string/jumbo p1, "isFoundProductFeature:true[640*480]"

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lcom/tencent/aelight/camera/api/ICameraCompatible;

    .line 161
    .line 162
    sget-object p2, Lcom/tencent/aelight/camera/constants/a;->s:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {p1, p2}, Lcom/tencent/aelight/camera/api/ICameraCompatible;->isFoundProductFeature(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-eqz p2, :cond_3

    .line 173
    .line 174
    new-instance p2, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v5, "isFoundProductFeature:need1024Black="

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    if-eqz p1, :cond_4

    .line 196
    .line 197
    const/16 p1, 0x400

    .line 198
    .line 199
    sput p1, Loy2/a;->f:I

    .line 200
    .line 201
    const/16 p1, 0x300

    .line 202
    .line 203
    sput p1, Loy2/a;->g:I

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-eqz p1, :cond_5

    .line 210
    .line 211
    const-string/jumbo p1, "isFoundProductFeature:true[1024*768]"

    .line 212
    .line 213
    .line 214
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_4
    sput v4, Loy2/a;->f:I

    .line 219
    .line 220
    sput v0, Loy2/a;->g:I

    .line 221
    .line 222
    :cond_5
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->Z:I

    .line 223
    .line 224
    const/16 p1, 0xfa0

    .line 225
    .line 226
    sput p1, Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;->A:I

    .line 227
    .line 228
    :cond_6
    return-void
.end method

.method public z()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->J:Lcom/tencent/mobileqq/shortvideo/mediadevice/AudioCapture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/richmedia/state/RMVideoStateMgr;->K:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
