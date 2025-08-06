.class public Lcom/tencent/biz/widgets/ScannerView;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/widgets/ScannerView$f;,
        Lcom/tencent/biz/widgets/ScannerView$b;,
        Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;,
        Lcom/tencent/biz/widgets/ScannerView$DecodeThread;,
        Lcom/tencent/biz/widgets/ScannerView$d;,
        Lcom/tencent/biz/widgets/ScannerView$c;,
        Lcom/tencent/biz/widgets/ScannerView$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/view/ViewGroup;",
        "Landroid/view/SurfaceHolder$Callback;",
        "Landroid/hardware/Camera$PreviewCallback;",
        "Ljava/util/Comparator<",
        "Landroid/hardware/Camera$Size;",
        ">;"
    }
.end annotation


# instance fields
.field C:I

.field D:I

.field E:I

.field F:I

.field G:I

.field H:I

.field I:I

.field J:Ljava/lang/String;

.field K:Landroid/hardware/Camera;

.field L:I

.field private M:Landroid/view/SurfaceView;

.field private N:Lcom/tencent/biz/widgets/ViewFinderView;

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:I

.field private V:I

.field private W:Z

.field private a0:Z

.field private b0:Z

.field private c0:Z

.field d:Ljava/util/concurrent/locks/ReentrantLock;

.field private d0:Lcom/tencent/biz/widgets/ScannerView$e;

.field e:Lcom/tencent/biz/widgets/ScannerView$DecodeThread;

.field private e0:Lcom/tencent/biz/widgets/ScannerView$c;

.field f:Landroid/os/Handler;

.field private f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

.field private g0:Landroid/hardware/SensorManager;

.field h:Landroid/graphics/Rect;

.field private h0:F

.field i:Landroid/graphics/Rect;

.field private i0:F

.field private j0:F

.field private k0:Z

.field private l0:Z

.field m:Landroid/graphics/Rect;

.field private m0:Z

.field private n0:Lcom/tencent/biz/widgets/ScannerView$f;

.field protected o0:J

.field protected p0:J

.field public q0:Ljava/lang/StringBuilder;

.field public r0:Z

.field s0:Landroid/os/Handler;

.field private t0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->h:Landroid/graphics/Rect;

    .line 4
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->i:Landroid/graphics/Rect;

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->m:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->L:I

    .line 7
    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->P:I

    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->Q:I

    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->R:I

    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->S:I

    const/4 v2, -0x1

    .line 8
    iput v2, p0, Lcom/tencent/biz/widgets/ScannerView;->T:I

    iput v2, p0, Lcom/tencent/biz/widgets/ScannerView;->U:I

    const/16 v2, 0x11

    .line 9
    iput v2, p0, Lcom/tencent/biz/widgets/ScannerView;->V:I

    .line 10
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->W:Z

    .line 11
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->a0:Z

    .line 12
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->b0:Z

    .line 13
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->c0:Z

    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/tencent/biz/widgets/ScannerView;->h0:F

    .line 15
    iput v2, p0, Lcom/tencent/biz/widgets/ScannerView;->i0:F

    .line 16
    iput v2, p0, Lcom/tencent/biz/widgets/ScannerView;->j0:F

    const/4 v2, 0x1

    .line 17
    iput-boolean v2, p0, Lcom/tencent/biz/widgets/ScannerView;->k0:Z

    .line 18
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->l0:Z

    .line 19
    iput-boolean v2, p0, Lcom/tencent/biz/widgets/ScannerView;->m0:Z

    .line 20
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->r0:Z

    .line 21
    new-instance v2, Lcom/tencent/biz/widgets/ScannerView$a;

    invoke-direct {v2, p0}, Lcom/tencent/biz/widgets/ScannerView$a;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    iput-object v2, p0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 22
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->t0:Z

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/widgets/ScannerView;->y(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->h:Landroid/graphics/Rect;

    .line 27
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->i:Landroid/graphics/Rect;

    .line 28
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->m:Landroid/graphics/Rect;

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->L:I

    .line 30
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->P:I

    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->Q:I

    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->R:I

    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->S:I

    const/4 v1, -0x1

    .line 31
    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->T:I

    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->U:I

    const/16 v1, 0x11

    .line 32
    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->V:I

    .line 33
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->W:Z

    .line 34
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->a0:Z

    .line 35
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->b0:Z

    .line 36
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->c0:Z

    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->h0:F

    .line 38
    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->i0:F

    .line 39
    iput v1, p0, Lcom/tencent/biz/widgets/ScannerView;->j0:F

    const/4 v1, 0x1

    .line 40
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->k0:Z

    .line 41
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->l0:Z

    .line 42
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->m0:Z

    .line 43
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->r0:Z

    .line 44
    new-instance v1, Lcom/tencent/biz/widgets/ScannerView$a;

    invoke-direct {v1, p0}, Lcom/tencent/biz/widgets/ScannerView$a;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    iput-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 45
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->t0:Z

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/widgets/ScannerView;->y(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private B()Z
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

    .line 1
    const-string/jumbo v0, "ScannerView"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_0
    iget-object v3, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const-string/jumbo v3, "camera already opened"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 31
    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-lez v3, :cond_5

    .line 39
    .line 40
    new-instance v5, Landroid/hardware/Camera$CameraInfo;

    .line 41
    .line 42
    invoke-direct {v5}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 43
    .line 44
    .line 45
    move v6, v2

    .line 46
    :goto_0
    if-ge v6, v3, :cond_3

    .line 47
    .line 48
    invoke-static {v6, v5}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 49
    .line 50
    .line 51
    iget v7, v5, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 52
    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    :goto_1
    if-lt v6, v3, :cond_4

    .line 60
    .line 61
    invoke-static {v2, v5}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 62
    .line 63
    .line 64
    move v6, v2

    .line 65
    move v3, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move v3, v2

    .line 68
    :goto_2
    invoke-static {v6}, Lcom/tencent/util/CameraUtil;->openCameraWithRetry(I)Landroid/hardware/Camera;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iput-object v6, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 73
    .line 74
    iget v5, v5, Landroid/hardware/Camera$CameraInfo;->orientation:I

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v5, 0x5a

    .line 78
    .line 79
    move v3, v2

    .line 80
    :goto_3
    sget v6, Ld33/d;->n:I

    .line 81
    .line 82
    if-lez v6, :cond_6

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v6, v5

    .line 86
    :goto_4
    iput v6, p0, Lcom/tencent/biz/widgets/ScannerView;->E:I

    .line 87
    .line 88
    iput v3, p0, Lcom/tencent/biz/widgets/ScannerView;->F:I

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_8

    .line 95
    .line 96
    new-instance v6, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v7, "camera open:"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 108
    .line 109
    if-eqz v7, :cond_7

    .line 110
    .line 111
    move v7, v4

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    move v7, v2

    .line 114
    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, " orientation:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v5, " facing:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    move v2, v4

    .line 147
    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 150
    .line 151
    .line 152
    return v2

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_7

    .line 155
    :catch_0
    move-exception v3

    .line 156
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    new-instance v4, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v5, "camera open failed:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :goto_7
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method private E()Z
    .locals 10
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .line 1
    const-string/jumbo v0, "edof"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start preview failed"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ScannerView"

    .line 8
    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x2

    .line 17
    :try_start_0
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return v3

    .line 27
    :cond_0
    :try_start_1
    iget-boolean v5, p0, Lcom/tencent/biz/widgets/ScannerView;->b0:Z

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Thread;->isAlive()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/Thread;->interrupt()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 47
    .line 48
    invoke-virtual {v5}, Landroid/hardware/Camera;->stopPreview()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string/jumbo v6, "window"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Landroid/view/WindowManager;

    .line 63
    .line 64
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Landroid/view/Display;->getOrientation()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    mul-int/lit8 v5, v5, 0x5a

    .line 73
    .line 74
    iget v6, p0, Lcom/tencent/biz/widgets/ScannerView;->F:I

    .line 75
    .line 76
    if-nez v6, :cond_3

    .line 77
    .line 78
    iget v6, p0, Lcom/tencent/biz/widgets/ScannerView;->E:I

    .line 79
    .line 80
    sub-int/2addr v6, v5

    .line 81
    add-int/lit16 v6, v6, 0x168

    .line 82
    .line 83
    rem-int/lit16 v6, v6, 0x168

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iget v6, p0, Lcom/tencent/biz/widgets/ScannerView;->E:I

    .line 87
    .line 88
    add-int/2addr v6, v5

    .line 89
    rem-int/lit16 v6, v6, 0x168

    .line 90
    .line 91
    :goto_0
    iput v6, p0, Lcom/tencent/biz/widgets/ScannerView;->I:I

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-eqz v7, :cond_4

    .line 98
    .line 99
    new-instance v7, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "screenRotation:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v5, " previewRotation:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v7, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 136
    .line 137
    invoke-virtual {v7, v6}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v5}, Landroid/hardware/Camera$Parameters;->getMaxZoom()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v5, v6}, Landroid/hardware/Camera$Parameters;->setZoom(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    .line 156
    .line 157
    :cond_5
    :try_start_2
    iget-object v6, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 158
    .line 159
    invoke-virtual {v6, v5}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 160
    .line 161
    .line 162
    :catch_0
    :try_start_3
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 163
    .line 164
    iget v6, p0, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 165
    .line 166
    iget v7, p0, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 167
    .line 168
    invoke-direct {p0, v5, v6, v7}, Lcom/tencent/biz/widgets/ScannerView;->x(Landroid/hardware/Camera;II)Landroid/graphics/Point;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 173
    .line 174
    iput v6, p0, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 175
    .line 176
    iget v6, v5, Landroid/graphics/Point;->y:I

    .line 177
    .line 178
    iput v6, p0, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_6

    .line 185
    .line 186
    new-instance v6, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string/jumbo v7, "best preview size:"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 198
    .line 199
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo v7, " x "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v7, v5, Landroid/graphics/Point;->y:I

    .line 209
    .line 210
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 218
    .line 219
    .line 220
    :cond_6
    :try_start_4
    iget-object v6, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 221
    .line 222
    invoke-virtual {v6}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    iget v7, v5, Landroid/graphics/Point;->x:I

    .line 227
    .line 228
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 229
    .line 230
    invoke-virtual {v6, v7, v5}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 231
    .line 232
    .line 233
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 234
    .line 235
    invoke-virtual {v5, v6}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :catch_1
    :try_start_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_7

    .line 244
    .line 245
    const-string/jumbo v5, "set preview size failed, using default"

    .line 246
    .line 247
    .line 248
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_1
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->J:Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    .line 253
    const-string/jumbo v6, "auto"

    .line 254
    .line 255
    .line 256
    if-nez v5, :cond_c

    .line 257
    .line 258
    :try_start_6
    iget-object v7, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 259
    .line 260
    invoke-virtual {v7}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v7}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v8
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 268
    if-nez v8, :cond_8

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    :try_start_7
    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    if-eqz v9, :cond_9

    .line 276
    .line 277
    move-object v0, v6

    .line 278
    goto :goto_3

    .line 279
    :cond_9
    invoke-interface {v8, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 283
    if-eqz v8, :cond_a

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_a
    :goto_2
    move-object v0, v5

    .line 287
    :goto_3
    if-eqz v0, :cond_b

    .line 288
    .line 289
    :try_start_8
    iget-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 290
    .line 291
    invoke-virtual {v5, v7}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->J:Ljava/lang/String;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_b
    const-string/jumbo v5, "unsupported"

    .line 298
    .line 299
    .line 300
    iput-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->J:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 301
    .line 302
    :goto_4
    move-object v5, v0

    .line 303
    goto :goto_5

    .line 304
    :catch_2
    move-object v5, v0

    .line 305
    :catch_3
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_c

    .line 310
    .line 311
    new-instance v0, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    const-string/jumbo v7, "set focus mode:"

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v7, ", failed"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_c
    :goto_5
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 339
    .line 340
    iget-object v7, p0, Lcom/tencent/biz/widgets/ScannerView;->M:Landroid/view/SurfaceView;

    .line 341
    .line 342
    invoke-virtual {v7}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-virtual {v0, v7}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 350
    .line 351
    invoke-virtual {v0}, Landroid/hardware/Camera;->startPreview()V

    .line 352
    .line 353
    .line 354
    const/4 v0, 0x1

    .line 355
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->b0:Z

    .line 356
    .line 357
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-nez v6, :cond_d

    .line 362
    .line 363
    const-string/jumbo v6, "macro"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_e

    .line 371
    .line 372
    :cond_d
    new-instance v5, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 373
    .line 374
    iget-object v6, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 375
    .line 376
    invoke-direct {v5, p0, v6}, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;-><init>(Lcom/tencent/biz/widgets/ScannerView;Landroid/hardware/Camera;)V

    .line 377
    .line 378
    .line 379
    iput-object v5, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 380
    .line 381
    invoke-virtual {v5}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 382
    .line 383
    .line 384
    :cond_e
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 387
    .line 388
    .line 389
    return v0

    .line 390
    :catchall_0
    move-exception v0

    .line 391
    goto :goto_7

    .line 392
    :catch_4
    :try_start_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_f

    .line 397
    .line 398
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :catch_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_f

    .line 407
    .line 408
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 409
    .line 410
    .line 411
    :cond_f
    :goto_6
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 414
    .line 415
    .line 416
    return v3

    .line 417
    :goto_7
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 420
    .line 421
    .line 422
    throw v0
.end method

.method static bridge synthetic a(Lcom/tencent/biz/widgets/ScannerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/widgets/ScannerView;->m0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/widgets/ScannerView;)Lcom/tencent/biz/widgets/ScannerView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/widgets/ScannerView;->e0:Lcom/tencent/biz/widgets/ScannerView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/widgets/ScannerView;)Lcom/tencent/biz/widgets/ScannerView$d;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/widgets/ScannerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/widgets/ScannerView;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/biz/widgets/ScannerView;)Lcom/tencent/biz/widgets/ScannerView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/widgets/ScannerView;->d0:Lcom/tencent/biz/widgets/ScannerView$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/biz/widgets/ScannerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/widgets/ScannerView;->k0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/biz/widgets/ScannerView;)Lcom/tencent/biz/widgets/ViewFinderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/widgets/ScannerView;->N:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/biz/widgets/ScannerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/widgets/ScannerView;->t0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/biz/widgets/ScannerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->m0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/biz/widgets/ScannerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->k0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/biz/widgets/ScannerView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->t0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/biz/widgets/ScannerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ScannerView;->s()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/biz/widgets/ScannerView;Landroid/hardware/Camera;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/widgets/ScannerView;->v(Landroid/hardware/Camera;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/biz/widgets/ScannerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ScannerView;->B()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o(Lcom/tencent/biz/widgets/ScannerView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ScannerView;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private r()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string/jumbo v1, "This method must be called on UI thread"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method private s()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :try_start_2
    iget-object v2, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 36
    .line 37
    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "off"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->c0:Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    :catch_0
    :try_start_3
    iget-boolean v2, p0, Lcom/tencent/biz/widgets/ScannerView;->b0:Z

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->b0:Z

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/hardware/Camera;->stopPreview()V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 82
    .line 83
    .line 84
    throw v0
.end method

.method private v(Landroid/hardware/Camera;Z)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "torch"

    .line 6
    .line 7
    .line 8
    sget-boolean v2, Ld33/d;->j:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ld33/c;->d()Ld33/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Ld33/c;->i(Landroid/hardware/Camera$Parameters;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string/jumbo v1, "off"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :catch_0
    const/4 p2, 0x0

    .line 34
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->b0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    const-string/jumbo p1, "auto"

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->J:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "macro"

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->J:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :cond_2
    new-instance p1, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0}, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;-><init>(Lcom/tencent/biz/widgets/ScannerView;Landroid/hardware/Camera;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;->start()V

    .line 70
    .line 71
    .line 72
    :cond_3
    iput-boolean p2, p0, Lcom/tencent/biz/widgets/ScannerView;->c0:Z

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 75
    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    :goto_2
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private x(Landroid/hardware/Camera;II)Landroid/graphics/Point;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "samsung"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const-string/jumbo v3, "GT-I9008L"

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Point;

    .line 34
    .line 35
    iget p2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 36
    .line 37
    iget p3, v0, Landroid/hardware/Camera$Size;->height:I

    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/Point;

    .line 50
    .line 51
    iget p2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 52
    .line 53
    iget p3, v0, Landroid/hardware/Camera$Size;->height:I

    .line 54
    .line 55
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 56
    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    const-string/jumbo v4, "manufacturer:"

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, " model:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "\ndefault size:"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget v1, v0, Landroid/hardware/Camera$Size;->width:I

    .line 104
    .line 105
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, " x "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget v4, v0, Landroid/hardware/Camera$Size;->height:I

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v4, "\nsizes:"

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_2

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 140
    .line 141
    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    .line 142
    .line 143
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 150
    .line 151
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v5, " | "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/4 v1, 0x4

    .line 162
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v4, "ScannerView"

    .line 167
    .line 168
    .line 169
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    int-to-float p1, p2

    .line 173
    int-to-float v1, p3

    .line 174
    div-float/2addr p1, v1

    .line 175
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const/4 v3, 0x0

    .line 180
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 181
    .line 182
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_f

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Landroid/hardware/Camera$Size;

    .line 193
    .line 194
    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    .line 195
    .line 196
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 197
    .line 198
    mul-int v7, v6, v5

    .line 199
    .line 200
    const v8, 0x12c00

    .line 201
    .line 202
    .line 203
    if-lt v7, v8, :cond_4

    .line 204
    .line 205
    const v8, 0xe1000

    .line 206
    .line 207
    .line 208
    if-le v7, v8, :cond_5

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_5
    const/16 v7, 0x3d4

    .line 212
    .line 213
    if-ne v6, v7, :cond_6

    .line 214
    .line 215
    const/16 v7, 0x320

    .line 216
    .line 217
    if-ne v5, v7, :cond_6

    .line 218
    .line 219
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_6

    .line 226
    .line 227
    const-string/jumbo v7, "GT-I9220"

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_4

    .line 239
    .line 240
    const-string/jumbo v7, "GT-N7000"

    .line 241
    .line 242
    .line 243
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_6

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    const/16 v7, 0x4a0

    .line 255
    .line 256
    if-ne v6, v7, :cond_7

    .line 257
    .line 258
    const/16 v7, 0x29a

    .line 259
    .line 260
    if-eq v5, v7, :cond_8

    .line 261
    .line 262
    :cond_7
    const/16 v7, 0x2c0

    .line 263
    .line 264
    if-ne v6, v7, :cond_9

    .line 265
    .line 266
    const/16 v7, 0x240

    .line 267
    .line 268
    if-ne v5, v7, :cond_9

    .line 269
    .line 270
    :cond_8
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_9

    .line 277
    .line 278
    const-string/jumbo v7, "GT-I9300"

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    if-eqz v7, :cond_9

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_9
    const/4 v7, 0x0

    .line 293
    const/4 v8, 0x1

    .line 294
    if-le p2, p3, :cond_a

    .line 295
    .line 296
    move v9, v8

    .line 297
    goto :goto_2

    .line 298
    :cond_a
    move v9, v7

    .line 299
    :goto_2
    if-ge v6, v5, :cond_b

    .line 300
    .line 301
    move v7, v8

    .line 302
    :cond_b
    if-ne v9, v7, :cond_c

    .line 303
    .line 304
    move v7, v5

    .line 305
    move v8, v6

    .line 306
    goto :goto_3

    .line 307
    :cond_c
    move v8, v5

    .line 308
    move v7, v6

    .line 309
    :goto_3
    if-ne v7, p2, :cond_d

    .line 310
    .line 311
    if-ne v8, p3, :cond_d

    .line 312
    .line 313
    new-instance p1, Landroid/graphics/Point;

    .line 314
    .line 315
    invoke-direct {p1, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 316
    .line 317
    .line 318
    return-object p1

    .line 319
    :cond_d
    shr-int/lit8 v9, p2, 0x1

    .line 320
    .line 321
    if-lt v7, v9, :cond_4

    .line 322
    .line 323
    shr-int/lit8 v9, v7, 0x1

    .line 324
    .line 325
    if-gt v9, p2, :cond_4

    .line 326
    .line 327
    shr-int/lit8 v9, p3, 0x1

    .line 328
    .line 329
    if-lt v8, v9, :cond_4

    .line 330
    .line 331
    shr-int/lit8 v9, v8, 0x1

    .line 332
    .line 333
    if-le v9, p3, :cond_e

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_e
    int-to-float v7, v7

    .line 338
    int-to-float v8, v8

    .line 339
    div-float/2addr v7, v8

    .line 340
    sub-float/2addr v7, p1

    .line 341
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    cmpg-float v8, v7, v4

    .line 346
    .line 347
    if-gez v8, :cond_4

    .line 348
    .line 349
    new-instance v3, Landroid/graphics/Point;

    .line 350
    .line 351
    invoke-direct {v3, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    .line 352
    .line 353
    .line 354
    move v4, v7

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_f
    if-eqz v3, :cond_10

    .line 358
    .line 359
    return-object v3

    .line 360
    :cond_10
    new-instance p1, Landroid/graphics/Point;

    .line 361
    .line 362
    iget p2, v0, Landroid/hardware/Camera$Size;->width:I

    .line 363
    .line 364
    iget p3, v0, Landroid/hardware/Camera$Size;->height:I

    .line 365
    .line 366
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 367
    .line 368
    .line 369
    return-object p1
.end method

.method private y(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/biz/widgets/ScannerView;->w(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/view/SurfaceView;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->M:Landroid/view/SurfaceView;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->M:Landroid/view/SurfaceView;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 25
    .line 26
    .line 27
    if-eqz p2, :cond_8

    .line 28
    .line 29
    sget v1, Lcom/tencent/mobileqq/R$styleable;->ScannerView_viewFinder:I

    .line 30
    .line 31
    invoke-interface {p2, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_8

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/mobileqq/R$styleable;->ScannerView:[I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v2, :cond_7

    .line 49
    .line 50
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sget v5, Lcom/tencent/mobileqq/R$styleable;->ScannerView_viewFinder_bottom:I

    .line 55
    .line 56
    if-ne v4, v5, :cond_0

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/biz/widgets/ScannerView;->S:I

    .line 59
    .line 60
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iput v4, p0, Lcom/tencent/biz/widgets/ScannerView;->S:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    sget v5, Lcom/tencent/mobileqq/R$styleable;->ScannerView_viewFinder_left:I

    .line 68
    .line 69
    if-ne v4, v5, :cond_1

    .line 70
    .line 71
    iget v5, p0, Lcom/tencent/biz/widgets/ScannerView;->Q:I

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iput v4, p0, Lcom/tencent/biz/widgets/ScannerView;->Q:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    sget v5, Lcom/tencent/mobileqq/R$styleable;->ScannerView_viewFinder_right:I

    .line 81
    .line 82
    if-ne v4, v5, :cond_2

    .line 83
    .line 84
    iget v5, p0, Lcom/tencent/biz/widgets/ScannerView;->R:I

    .line 85
    .line 86
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, p0, Lcom/tencent/biz/widgets/ScannerView;->R:I

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    sget v5, Lcom/tencent/mobileqq/R$styleable;->ScannerView_viewFinder_top:I

    .line 94
    .line 95
    if-ne v4, v5, :cond_3

    .line 96
    .line 97
    iget v5, p0, Lcom/tencent/biz/widgets/ScannerView;->P:I

    .line 98
    .line 99
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    iput v4, p0, Lcom/tencent/biz/widgets/ScannerView;->P:I

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    sget v5, Lcom/tencent/mobileqq/R$styleable;->ScannerView_viewFinder_width:I

    .line 107
    .line 108
    if-ne v4, v5, :cond_4

    .line 109
    .line 110
    iget v5, p0, Lcom/tencent/biz/widgets/ScannerView;->T:I

    .line 111
    .line 112
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iput v4, p0, Lcom/tencent/biz/widgets/ScannerView;->T:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    sget v5, Lcom/tencent/mobileqq/R$styleable;->ScannerView_viewFinder_height:I

    .line 120
    .line 121
    if-ne v4, v5, :cond_5

    .line 122
    .line 123
    iget v5, p0, Lcom/tencent/biz/widgets/ScannerView;->U:I

    .line 124
    .line 125
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, p0, Lcom/tencent/biz/widgets/ScannerView;->U:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    sget v5, Lcom/tencent/mobileqq/R$styleable;->ScannerView_viewFinder_gravity:I

    .line 133
    .line 134
    if-ne v4, v5, :cond_6

    .line 135
    .line 136
    iget v5, p0, Lcom/tencent/biz/widgets/ScannerView;->V:I

    .line 137
    .line 138
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iput v4, p0, Lcom/tencent/biz/widgets/ScannerView;->V:I

    .line 143
    .line 144
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_7
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lcom/tencent/biz/widgets/ViewFinderView;

    .line 151
    .line 152
    invoke-direct {v1, p1}, Lcom/tencent/biz/widgets/ViewFinderView;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    iput-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->N:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    if-eqz p2, :cond_9

    .line 161
    .line 162
    sget p1, Lcom/tencent/mobileqq/R$styleable;->ScannerView_autoStart:I

    .line 163
    .line 164
    invoke-interface {p2, p1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->W:Z

    .line 169
    .line 170
    :cond_9
    return-void
.end method

.method private static z()Z
    .locals 3

    .line 1
    const-string/jumbo v0, "Lenovo K50-t5"

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "LENOVO"

    .line 16
    .line 17
    .line 18
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    const-string/jumbo v0, "Redmi Note 3"

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string/jumbo v0, "Xiaomi"

    .line 41
    .line 42
    .line 43
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return v1

    .line 52
    :cond_1
    const/4 v0, 0x0

    .line 53
    return v0
.end method


# virtual methods
.method public A(Landroid/hardware/SensorEvent;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->a0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->k0:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    aget v0, p1, v0

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    aget v2, p1, v1

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    aget p1, p1, v3

    .line 28
    .line 29
    iget-boolean v3, p0, Lcom/tencent/biz/widgets/ScannerView;->l0:Z

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->h0:F

    .line 34
    .line 35
    iput v2, p0, Lcom/tencent/biz/widgets/ScannerView;->i0:F

    .line 36
    .line 37
    iput p1, p0, Lcom/tencent/biz/widgets/ScannerView;->j0:F

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->l0:Z

    .line 40
    .line 41
    :cond_1
    iget v1, p0, Lcom/tencent/biz/widgets/ScannerView;->h0:F

    .line 42
    .line 43
    sub-float/2addr v1, v0

    .line 44
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iget v3, p0, Lcom/tencent/biz/widgets/ScannerView;->i0:F

    .line 49
    .line 50
    sub-float/2addr v3, v2

    .line 51
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget v4, p0, Lcom/tencent/biz/widgets/ScannerView;->j0:F

    .line 56
    .line 57
    sub-float/2addr v4, p1

    .line 58
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    float-to-double v5, v1

    .line 63
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 64
    .line 65
    cmpl-double v1, v5, v7

    .line 66
    .line 67
    if-gtz v1, :cond_2

    .line 68
    .line 69
    float-to-double v5, v3

    .line 70
    cmpl-double v1, v5, v7

    .line 71
    .line 72
    if-gtz v1, :cond_2

    .line 73
    .line 74
    float-to-double v3, v4

    .line 75
    cmpl-double v1, v3, v7

    .line 76
    .line 77
    if-lez v1, :cond_3

    .line 78
    .line 79
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->m0:Z

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->f0:Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/tencent/biz/widgets/ScannerView$AutoFocusThread;->o()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    :catch_0
    :cond_3
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->h0:F

    .line 89
    .line 90
    iput v2, p0, Lcom/tencent/biz/widgets/ScannerView;->i0:F

    .line 91
    .line 92
    iput p1, p0, Lcom/tencent/biz/widgets/ScannerView;->j0:F

    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method

.method public C(Z)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->t0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ScannerView;->E()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/tencent/biz/widgets/ScannerView$6;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/biz/widgets/ScannerView$6;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lcom/tencent/biz/widgets/ScannerView;->o0:J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/tencent/biz/widgets/ScannerView;->p0:J

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 41
    .line 42
    const/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method public D()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->e:Lcom/tencent/biz/widgets/ScannerView$DecodeThread;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->e:Lcom/tencent/biz/widgets/ScannerView$DecodeThread;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/biz/widgets/ScannerView$DecodeThread;

    .line 11
    .line 12
    const-string/jumbo v1, "ScannerDecodeThread"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/widgets/ScannerView$DecodeThread;-><init>(Lcom/tencent/biz/widgets/ScannerView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->e:Lcom/tencent/biz/widgets/ScannerView$DecodeThread;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;->start()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tencent/biz/widgets/ScannerView$b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->e:Lcom/tencent/biz/widgets/ScannerView$DecodeThread;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/widgets/ScannerView$b;-><init>(Lcom/tencent/biz/widgets/ScannerView;Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->f:Landroid/os/Handler;

    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->e:Lcom/tencent/biz/widgets/ScannerView$DecodeThread;

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/tencent/biz/widgets/ScannerView$DecodeThread;->m:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    :try_start_1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->K:Landroid/hardware/Camera;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    :try_start_2
    invoke-virtual {v0, p0}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_4
    :goto_1
    return-void
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Landroid/hardware/Camera$Size;

    .line 2
    .line 3
    check-cast p2, Landroid/hardware/Camera$Size;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/widgets/ScannerView;->t(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method protected onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/widgets/ScannerView;->u()V

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->e:Lcom/tencent/biz/widgets/ScannerView$DecodeThread;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v2, v0, Lcom/tencent/biz/widgets/ScannerView$DecodeThread;->m:Z

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/widgets/ScannerView$DecodeThread;->quit()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->f:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->f:Landroid/os/Handler;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->s0:Landroid/os/Handler;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v0
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->M:Landroid/view/SurfaceView;

    .line 2
    .line 3
    sub-int/2addr p4, p2

    .line 4
    sub-int/2addr p5, p3

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->N:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/biz/widgets/ScannerView;->T:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lcom/tencent/biz/widgets/ScannerView;->Q:I

    .line 22
    .line 23
    iget p3, p0, Lcom/tencent/biz/widgets/ScannerView;->R:I

    .line 24
    .line 25
    sub-int/2addr p4, p3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget p3, p0, Lcom/tencent/biz/widgets/ScannerView;->V:I

    .line 28
    .line 29
    and-int/lit8 v0, p3, 0x3

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget p3, p0, Lcom/tencent/biz/widgets/ScannerView;->Q:I

    .line 35
    .line 36
    :goto_0
    add-int p4, p3, p1

    .line 37
    .line 38
    move p1, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x5

    .line 41
    and-int/2addr p3, v0

    .line 42
    if-ne p3, v0, :cond_2

    .line 43
    .line 44
    iget p3, p0, Lcom/tencent/biz/widgets/ScannerView;->R:I

    .line 45
    .line 46
    sub-int/2addr p4, p3

    .line 47
    sub-int p1, p4, p1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sub-int/2addr p4, p1

    .line 51
    shr-int/lit8 p3, p4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget p3, p0, Lcom/tencent/biz/widgets/ScannerView;->U:I

    .line 55
    .line 56
    if-ne p3, p2, :cond_3

    .line 57
    .line 58
    iget p2, p0, Lcom/tencent/biz/widgets/ScannerView;->P:I

    .line 59
    .line 60
    iget p3, p0, Lcom/tencent/biz/widgets/ScannerView;->S:I

    .line 61
    .line 62
    sub-int/2addr p5, p3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    iget p2, p0, Lcom/tencent/biz/widgets/ScannerView;->V:I

    .line 65
    .line 66
    and-int/lit8 v0, p2, 0x30

    .line 67
    .line 68
    const/16 v1, 0x30

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/biz/widgets/ScannerView;->P:I

    .line 73
    .line 74
    :goto_2
    add-int p5, p2, p3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    const/16 v0, 0x50

    .line 78
    .line 79
    and-int/2addr p2, v0

    .line 80
    if-ne p2, v0, :cond_5

    .line 81
    .line 82
    iget p2, p0, Lcom/tencent/biz/widgets/ScannerView;->S:I

    .line 83
    .line 84
    sub-int/2addr p5, p2

    .line 85
    sub-int p2, p5, p3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sub-int/2addr p5, p3

    .line 89
    shr-int/lit8 p2, p5, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_3
    iget-object p3, p0, Lcom/tencent/biz/widgets/ScannerView;->h:Landroid/graphics/Rect;

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->m:Landroid/graphics/Rect;

    .line 95
    .line 96
    if-nez v0, :cond_6

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->m:Landroid/graphics/Rect;

    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->m:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-virtual {v0, p1, p2, p4, p5}, Landroid/graphics/Rect;->set(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->m:Landroid/graphics/Rect;

    .line 111
    .line 112
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->h:Landroid/graphics/Rect;

    .line 113
    .line 114
    iput-object p3, p0, Lcom/tencent/biz/widgets/ScannerView;->m:Landroid/graphics/Rect;

    .line 115
    .line 116
    const/4 p3, 0x0

    .line 117
    iput-object p3, p0, Lcom/tencent/biz/widgets/ScannerView;->i:Landroid/graphics/Rect;

    .line 118
    .line 119
    iget-object p3, p0, Lcom/tencent/biz/widgets/ScannerView;->N:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 120
    .line 121
    invoke-virtual {p3, p1, p2, p4, p5}, Lcom/tencent/biz/widgets/ViewFinderView;->a(IIII)V

    .line 122
    .line 123
    .line 124
    :cond_7
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/widgets/ScannerView;->f:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/biz/widgets/ScannerView;->C:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/biz/widgets/ScannerView;->D:I

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-virtual {p2, v2, v0, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public p()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->W:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->N:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/biz/widgets/ViewFinderView;->c()V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/biz/widgets/ScannerView$7;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/biz/widgets/ScannerView$7;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/widgets/ScannerView;->W:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/tencent/biz/widgets/ScannerView;->a0:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/biz/widgets/ScannerView$5;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/tencent/biz/widgets/ScannerView$5;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setFileDecodeListener(Lcom/tencent/biz/widgets/ScannerView$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ScannerView;->r()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->e0:Lcom/tencent/biz/widgets/ScannerView$c;

    .line 5
    .line 6
    return-void
.end method

.method public setFlashLightListener(Lcom/tencent/biz/widgets/ScannerView$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ScannerView;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setScanListener(Lcom/tencent/biz/widgets/ScannerView$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ScannerView;->r()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->d0:Lcom/tencent/biz/widgets/ScannerView$e;

    .line 5
    .line 6
    return-void
.end method

.method public setViewFinder(IIII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/widgets/ScannerView;->r()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x33

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->V:I

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/biz/widgets/ScannerView;->Q:I

    .line 9
    .line 10
    iput p2, p0, Lcom/tencent/biz/widgets/ScannerView;->P:I

    .line 11
    .line 12
    sub-int v0, p3, p1

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->T:I

    .line 15
    .line 16
    sub-int v0, p4, p2

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->U:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->R:I

    .line 22
    .line 23
    iput v0, p0, Lcom/tencent/biz/widgets/ScannerView;->S:I

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->N:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/biz/widgets/ViewFinderView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Lcom/tencent/biz/widgets/ViewFinderView;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->N:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->h:Landroid/graphics/Rect;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->i:Landroid/graphics/Rect;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->N:Lcom/tencent/biz/widgets/ViewFinderView;

    .line 55
    .line 56
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/biz/widgets/ViewFinderView;->a(IIII)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/tencent/biz/widgets/ScannerView;->G:I

    .line 2
    .line 3
    iput p4, p0, Lcom/tencent/biz/widgets/ScannerView;->H:I

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->W:Z

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->b0:Z

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 p3, 0x0

    .line 13
    const/16 p4, 0x8

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lcom/tencent/biz/widgets/ScannerView$2;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/ScannerView$2;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p4, p3, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Lcom/tencent/biz/widgets/ScannerView$3;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/ScannerView$3;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p4, p3, p2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->a0:Z

    .line 3
    .line 4
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/biz/widgets/ScannerView;->a0:Z

    .line 3
    .line 4
    new-instance v0, Lcom/tencent/biz/widgets/ScannerView$4;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/biz/widgets/ScannerView$4;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public t(Landroid/hardware/Camera$Size;Landroid/hardware/Camera$Size;)I
    .locals 1

    .line 1
    iget v0, p1, Landroid/hardware/Camera$Size;->height:I

    .line 2
    .line 3
    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    .line 4
    .line 5
    mul-int/2addr v0, p1

    .line 6
    iget p1, p2, Landroid/hardware/Camera$Size;->height:I

    .line 7
    .line 8
    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    .line 9
    .line 10
    mul-int/2addr p1, p2

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    if-le p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->g0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->n0:Lcom/tencent/biz/widgets/ScannerView$f;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->g0:Landroid/hardware/SensorManager;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->n0:Lcom/tencent/biz/widgets/ScannerView$f;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public w(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/widgets/ScannerView;->z()Z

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
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "sensor"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/hardware/SensorManager;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->g0:Landroid/hardware/SensorManager;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->n0:Lcom/tencent/biz/widgets/ScannerView$f;

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/biz/widgets/ScannerView$f;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/biz/widgets/ScannerView$f;-><init>(Lcom/tencent/biz/widgets/ScannerView;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->n0:Lcom/tencent/biz/widgets/ScannerView$f;

    .line 35
    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/widgets/ScannerView;->g0:Landroid/hardware/SensorManager;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/tencent/biz/widgets/ScannerView;->g0:Landroid/hardware/SensorManager;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/biz/widgets/ScannerView;->n0:Lcom/tencent/biz/widgets/ScannerView$f;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method
