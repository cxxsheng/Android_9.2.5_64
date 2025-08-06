.class public Lcom/tencent/av/ui/AVActivity;
.super Lmqq/app/BaseFragmentActivity;
.source "P"

# interfaces
.implements Landroid/hardware/SensorEventListener;
.implements Lcom/tencent/mobileqq/app/activitymodule/ISystemBarPropertyProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/AVActivity$g;,
        Lcom/tencent/av/ui/AVActivity$MyVideoObserver;,
        Lcom/tencent/av/ui/AVActivity$h;,
        Lcom/tencent/av/ui/AVActivity$onWindowFocusChangedRunnable;,
        Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;
    }
.end annotation


# instance fields
.field A0:Z

.field B0:Z

.field C0:J

.field D0:J

.field E0:I

.field F0:I

.field G0:Z

.field public H0:Lcom/tencent/av/app/VideoAppInterface;

.field public I0:Lcom/tencent/av/ui/aj;

.field public J0:Lcom/tencent/av/ui/VideoLayerUI;

.field public K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

.field private L0:Z

.field private M0:Z

.field N0:Landroid/graphics/Bitmap;

.field O0:Landroid/graphics/Bitmap;

.field P0:Lcom/tencent/av/utils/QAVNotification;

.field Q0:Lcom/tencent/av/ui/AVActivity$h;

.field public R0:Ljava/lang/Integer;

.field public S0:Ljava/lang/Integer;

.field public T0:Ljava/lang/Integer;

.field public U0:I

.field V0:Landroid/content/BroadcastReceiver;

.field public W0:Lcom/tencent/av/ui/ControlUIObserver;

.field private X0:Landroid/hardware/SensorManager;

.field private Y0:Landroid/hardware/Sensor;

.field private Z0:Lcom/tencent/av/ui/h;

.field public a0:I

.field private a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

.field public b0:I

.field public b1:Lcom/tencent/av/ui/guide/GuideHelper;

.field c0:I

.field public c1:Z

.field d0:Ljava/lang/String;

.field private final d1:Lcom/tencent/av/compat/a;

.field e0:I

.field public e1:Lcom/tencent/av/ui/ScreenRecordHelper;

.field f0:I

.field private f1:Z

.field g0:I

.field private g1:Z

.field h0:[B

.field h1:Z

.field final i0:Ljava/lang/String;

.field private final i1:Ljava/lang/Runnable;

.field public j0:Ljava/lang/String;

.field public j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

.field k0:Ljava/lang/String;

.field public k1:Lcom/tencent/av/broadcast/ResDownloadBroadcastReceiver;

.field l0:Ljava/lang/String;

.field public l1:Lcom/tencent/av/broadcast/SmallHomeBroadcastReceiver;

.field m0:Ljava/lang/String;

.field m1:Lcom/tencent/avcore/camera/observe/CameraObserver;

.field n0:Ljava/lang/String;

.field n1:Z

.field o0:Ljava/lang/String;

.field private o1:Z

.field p0:Ljava/lang/String;

.field p1:Z

.field q0:Ljava/lang/String;

.field q1:Lcom/tencent/av/app/VideoObserver;

.field r0:Ljava/lang/String;

.field r1:Z

.field s0:Ljava/lang/String;

.field s1:Lcom/tencent/av/app/GAudioUIObserver;

.field t0:Ljava/lang/String;

.field public u0:Z

.field v0:Z

.field w0:Z

.field x0:Z

.field public y0:Z

.field z0:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lmqq/app/BaseFragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/AVActivity;->a0:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/av/ui/AVActivity;->c0:I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 14
    .line 15
    iput v0, p0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 16
    .line 17
    iput v1, p0, Lcom/tencent/av/ui/AVActivity;->f0:I

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/av/ui/AVActivity;->g0:I

    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->n0:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->o0:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 36
    .line 37
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->q0:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->r0:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->s0:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->t0:Ljava/lang/String;

    .line 44
    .line 45
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->v0:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->w0:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->x0:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 55
    .line 56
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->z0:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->B0:Z

    .line 61
    .line 62
    const-wide/16 v3, 0x0

    .line 63
    .line 64
    iput-wide v3, p0, Lcom/tencent/av/ui/AVActivity;->C0:J

    .line 65
    .line 66
    iput-wide v3, p0, Lcom/tencent/av/ui/AVActivity;->D0:J

    .line 67
    .line 68
    iput v1, p0, Lcom/tencent/av/ui/AVActivity;->E0:I

    .line 69
    .line 70
    iput v1, p0, Lcom/tencent/av/ui/AVActivity;->F0:I

    .line 71
    .line 72
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 73
    .line 74
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 75
    .line 76
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->M0:Z

    .line 77
    .line 78
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->N0:Landroid/graphics/Bitmap;

    .line 79
    .line 80
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->P0:Lcom/tencent/av/utils/QAVNotification;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->Q0:Lcom/tencent/av/ui/AVActivity$h;

    .line 85
    .line 86
    iput v1, p0, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->V0:Landroid/content/BroadcastReceiver;

    .line 89
    .line 90
    new-instance v3, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;

    .line 91
    .line 92
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/AVActivity$MyControlUIObserver;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 93
    .line 94
    .line 95
    iput-object v3, p0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 96
    .line 97
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->Z0:Lcom/tencent/av/ui/h;

    .line 98
    .line 99
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 100
    .line 101
    new-instance v2, Lcom/tencent/av/ui/guide/GuideHelper;

    .line 102
    .line 103
    invoke-direct {v2}, Lcom/tencent/av/ui/guide/GuideHelper;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 107
    .line 108
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->c1:Z

    .line 109
    .line 110
    new-instance v2, Lcom/tencent/av/compat/a;

    .line 111
    .line 112
    invoke-direct {v2}, Lcom/tencent/av/compat/a;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->d1:Lcom/tencent/av/compat/a;

    .line 116
    .line 117
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->f1:Z

    .line 118
    .line 119
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->g1:Z

    .line 120
    .line 121
    iput-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->h1:Z

    .line 122
    .line 123
    new-instance v2, Lcom/tencent/av/ui/AVActivity$1;

    .line 124
    .line 125
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/AVActivity$1;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i1:Ljava/lang/Runnable;

    .line 129
    .line 130
    new-instance v2, Lcom/tencent/av/ui/AVActivity$e;

    .line 131
    .line 132
    invoke-direct {v2, p0}, Lcom/tencent/av/ui/AVActivity$e;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lcom/tencent/av/ui/AVActivity;->m1:Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 136
    .line 137
    iput-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->n1:Z

    .line 138
    .line 139
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->o1:Z

    .line 140
    .line 141
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->p1:Z

    .line 142
    .line 143
    new-instance v0, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;

    .line 144
    .line 145
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/AVActivity$MyVideoObserver;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->q1:Lcom/tencent/av/app/VideoObserver;

    .line 149
    .line 150
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->r1:Z

    .line 151
    .line 152
    new-instance v0, Lcom/tencent/av/ui/AVActivity$d;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/AVActivity$d;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->s1:Lcom/tencent/av/app/GAudioUIObserver;

    .line 158
    .line 159
    iput-boolean v1, p0, Lmqq/app/BaseFragmentActivity;->mIsShadow:Z

    .line 160
    .line 161
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v1, "AVActivity_"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 184
    .line 185
    return-void
.end method

.method private B3()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "android.permission.BLUETOOTH_SCAN"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lmqq/app/BaseFragmentActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v2

    .line 15
    :goto_0
    const-string/jumbo v3, "android.permission.BLUETOOTH_CONNECT"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lmqq/app/BaseFragmentActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    move v3, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v2

    .line 27
    :goto_1
    const-string/jumbo v4, "android.permission.BLUETOOTH_ADVERTISE"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4}, Lmqq/app/BaseFragmentActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    move v4, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v2

    .line 39
    :goto_2
    if-eqz v0, :cond_3

    .line 40
    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move v1, v2

    .line 47
    :goto_3
    return v1
.end method

.method private C4(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-boolean v0, Lcom/tencent/av/utils/e;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object p1, v0, Lcom/tencent/av/app/SessionInfo;->g2:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private D3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0820d2

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/av/utils/ba;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic O3(Z)V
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
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "handleEnterResult result "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-boolean p1, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static synthetic T2(Lcom/tencent/av/ui/AVActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/AVActivity;->O3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/av/ui/AVActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/AVActivity;->M0:Z

    .line 2
    .line 3
    return p0
.end method

.method private U3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onVideoProcessError: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, " exit..."

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {v0, p1}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f12795d

    .line 36
    .line 37
    .line 38
    invoke-super {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, " "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-super {p0}, Landroid/app/Activity;->getBaseContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {p2, p1, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    iput-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    const-string/jumbo p2, "com.tencent.av.ui.AVLoadingDialogActivity.ACTION_LOADING_FINISH"

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lmqq/app/BaseFragmentActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method static bridge synthetic V2(Lcom/tencent/av/ui/AVActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/AVActivity;->L0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/av/ui/AVActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/av/ui/AVActivity;->f1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic X2(Lcom/tencent/av/ui/AVActivity;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/AVActivity;->a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/av/ui/AVActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->M0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z2(Lcom/tencent/av/ui/AVActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->f1:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a3(Lcom/tencent/av/ui/AVActivity;IZLjava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/AVActivity;->y3(IZLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a4()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "Fromwhere"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string/jumbo v1, "SmallScreen"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "em_bas_av_call_interface"

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v1, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eq v1, v3, :cond_4

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    if-eq v1, v2, :cond_5

    .line 54
    .line 55
    const/4 v3, 0x4

    .line 56
    if-ne v1, v3, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    :goto_0
    move v2, v3

    .line 62
    :cond_5
    :goto_1
    const-string/jumbo v1, "room_type"

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    iget-object v1, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_6

    .line 89
    .line 90
    const-string/jumbo v2, "to_uin"

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_6
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 101
    .line 102
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;

    .line 109
    .line 110
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageReportPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/PageReportPolicy;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method static bridge synthetic b3(Lcom/tencent/av/ui/AVActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity;->B3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c3(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity;->D3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/av/ui/AVActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity;->isInOpenState()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f3(Lcom/tencent/av/ui/AVActivity;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/AVActivity;->t4(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f4()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v2, "restoreSpeakerStatus-->can not get intent"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v2, "needRestoreSpeaker"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 54
    .line 55
    const-string/jumbo v4, "isSpeakerOn"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eq v2, v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->F0()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "restoreSpeakerStatus."

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v2, "do not Need restoreSpeakerStatus."

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v2, "restoreSpeakerStatus error null"

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity;->x4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g4(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "Fromwhere"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "AVNotification"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method static bridge synthetic h3(Lcom/tencent/av/ui/AVActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/AVActivity;->C4(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h4(Landroid/content/Intent;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/av/ui/AVActivity$16;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/av/ui/AVActivity$16;-><init>(Lcom/tencent/av/ui/AVActivity;Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private isInOpenState()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->isInOpenState()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method private o4()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/av/ui/AVActivity$17;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/AVActivity$17;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static p3(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget-object v2, Lcom/tencent/widget/immersive/ImmersiveUtils;->TAG:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "initLiuHaiProperty, onAttachedToWindow, notchheight["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "], statusBarHeight["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "]"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    sget-object p0, Lcom/tencent/widget/immersive/ImmersiveUtils;->TAG:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v0, "initLiuHaiProperty, onAttachedToWindow, enableNotch"

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object p0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 79
    .line 80
    const-string/jumbo v0, "Lenovo"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    const-class p0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 90
    .line 91
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lcom/tencent/av/utils/api/IUIToolsApi;

    .line 96
    .line 97
    invoke-interface {p0}, Lcom/tencent/av/utils/api/IUIToolsApi;->enableLenovoNotch()V

    .line 98
    .line 99
    .line 100
    :cond_1
    :goto_0
    return-void
.end method

.method private p4(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->o1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->o1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->z0(J)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private r3(Landroid/content/Intent;)Ljava/lang/String;
    .locals 13

    .line 1
    const-string/jumbo v0, "uinType"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v2, "MultiAVType"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v0}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v4

    .line 24
    :cond_0
    const/16 v5, 0x3ee

    .line 25
    .line 26
    const-string/jumbo v6, "uin"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v7, "GroupId"

    .line 30
    .line 31
    .line 32
    const/4 v8, 0x1

    .line 33
    const/4 v9, 0x2

    .line 34
    if-ne v0, v5, :cond_1

    .line 35
    .line 36
    const-string/jumbo v5, "toMobile"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    if-eq v3, v8, :cond_3

    .line 45
    .line 46
    if-ne v3, v9, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    :goto_1
    const-string/jumbo v10, "isDoubleVideoMeeting"

    .line 59
    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-virtual {p1, v10, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/16 v12, 0x64

    .line 67
    .line 68
    if-eqz v10, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    move v0, v11

    .line 75
    move v3, v12

    .line 76
    :cond_4
    const-string/jumbo v7, "Fromwhere"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-ne v3, v4, :cond_5

    .line 84
    .line 85
    const-string/jumbo v4, "AIOShareScreen"

    .line 86
    .line 87
    .line 88
    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move v12, v3

    .line 100
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 107
    .line 108
    new-instance v3, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "genSessionIdFromIntent, ["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ","

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "]"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {p1, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    if-eq v0, v1, :cond_9

    .line 151
    .line 152
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    if-ne v12, v8, :cond_8

    .line 160
    .line 161
    const/16 p1, 0x11

    .line 162
    .line 163
    if-ne v2, p1, :cond_8

    .line 164
    .line 165
    const/16 v12, 0xb

    .line 166
    .line 167
    :cond_8
    new-array p1, v11, [I

    .line 168
    .line 169
    invoke-static {v12, v5, p1}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    return-object p1

    .line 174
    :cond_9
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_a

    .line 179
    .line 180
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string/jumbo v2, "genSessionIdFromIntent error: uinType "

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, ", relationId "

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-static {p1, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    const/4 p1, 0x0

    .line 213
    return-object p1
.end method

.method private t4(J)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 9
    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "switchToolbar, sessionType["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "], isInviting["

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "], isToolBarDisplay["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 72
    .line 73
    invoke-virtual {v4}, Lcom/tencent/av/ui/aj;->I()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "|"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/tencent/av/ui/aj;->J()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v4, "], curMenu["

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v4, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Lcom/tencent/av/ui/QavPanel;->K()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "], seq["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "]"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/4 v4, 0x4

    .line 134
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    const/4 v2, 0x5

    .line 138
    const/4 v3, 0x6

    .line 139
    const/4 v4, 0x3

    .line 140
    const/4 v5, 0x1

    .line 141
    const/4 v6, 0x0

    .line 142
    if-eq v1, v5, :cond_3

    .line 143
    .line 144
    if-ne v1, v4, :cond_8

    .line 145
    .line 146
    :cond_3
    iget-boolean v7, v0, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 147
    .line 148
    if-nez v7, :cond_8

    .line 149
    .line 150
    iget-boolean v7, v0, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 151
    .line 152
    if-nez v7, :cond_8

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v5}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_5

    .line 201
    .line 202
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 203
    .line 204
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, p1, p2, v6, v5}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 209
    .line 210
    .line 211
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->J()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_6

    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->I()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-nez p1, :cond_7

    .line 226
    .line 227
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 228
    .line 229
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/aj;->c1(I)V

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void

    .line 233
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_b

    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    if-ne v1, v0, :cond_a

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v5}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_9

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_9

    .line 265
    .line 266
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 267
    .line 268
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-nez v0, :cond_9

    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 279
    .line 280
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_a

    .line 289
    .line 290
    :cond_9
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v0, p1, p2, v6, v5}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 297
    .line 298
    .line 299
    :cond_a
    return-void

    .line 300
    :cond_b
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 301
    .line 302
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->D()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 310
    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 314
    .line 315
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-nez v0, :cond_e

    .line 320
    .line 321
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 322
    .line 323
    if-eqz p1, :cond_d

    .line 324
    .line 325
    const/16 p2, 0x3fe

    .line 326
    .line 327
    const v0, 0x7f122981

    .line 328
    .line 329
    .line 330
    invoke-static {p1, p2, v0}, Lbw/e;->o(Lcom/tencent/av/app/VideoAppInterface;II)Z

    .line 331
    .line 332
    .line 333
    :cond_d
    return-void

    .line 334
    :cond_e
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 335
    .line 336
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_f

    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 347
    .line 348
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, p1, p2, v6, v6}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_f
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_10

    .line 367
    .line 368
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isInFoldingMode()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0, p1, p2, v6, v6}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_10
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->M3()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_13

    .line 389
    .line 390
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_12

    .line 397
    .line 398
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v5}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-nez v0, :cond_11

    .line 409
    .line 410
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 411
    .line 412
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-nez v0, :cond_11

    .line 421
    .line 422
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 423
    .line 424
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_12

    .line 433
    .line 434
    :cond_11
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 435
    .line 436
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0, p1, p2, v6, v6}, Lcom/tencent/av/ui/QavPanel;->X0(JIZ)V

    .line 441
    .line 442
    .line 443
    :cond_12
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 444
    .line 445
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 446
    .line 447
    .line 448
    move-result v0

    .line 449
    const-string/jumbo v1, "switchToolbar"

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/av/ui/AVActivity;->u4(JLjava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 456
    .line 457
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/aj;->c1(I)V

    .line 458
    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_13
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 462
    .line 463
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-nez v0, :cond_14

    .line 468
    .line 469
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const-string/jumbo v1, "SwitchToolbar2"

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/tencent/av/ui/AVActivity;->u4(JLjava/lang/String;Z)V

    .line 479
    .line 480
    .line 481
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 482
    .line 483
    invoke-virtual {p1, v6}, Lcom/tencent/av/ui/aj;->c1(I)V

    .line 484
    .line 485
    .line 486
    :cond_14
    :goto_0
    return-void
.end method

.method private x4()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 2
    .line 3
    const/16 v1, 0x400

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x401

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "[updateCRMTempChatNick] mPeerName="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v3, " mUinType="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " mPeerUin="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, " mExtraUi="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, " curNickName="

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_1

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_2

    .line 104
    .line 105
    :cond_1
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 106
    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 124
    .line 125
    iput-object v1, v0, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method private y3(IZLjava/lang/String;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    if-nez p1, :cond_8

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 36
    :goto_1
    const/16 v1, 0x8

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/av/utils/VideoUtil;->f(Lcom/tencent/av/app/VideoAppInterface;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_6

    .line 48
    .line 49
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    iget-object v3, v0, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v2, :cond_6

    .line 61
    .line 62
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    if-ne v0, v3, :cond_6

    .line 66
    .line 67
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    if-eqz p2, :cond_4

    .line 71
    .line 72
    move v1, v3

    .line 73
    :cond_4
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->h1(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/utils/af;->A()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move v2, v3

    .line 88
    :goto_2
    invoke-virtual {v0, p1, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->h1(IZ)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lcom/tencent/av/ui/aj;->h1(I)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 98
    .line 99
    invoke-virtual {p2, p1, v2}, Lcom/tencent/av/ui/VideoLayerUIBase;->h1(IZ)V

    .line 100
    .line 101
    .line 102
    :goto_3
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_7

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 109
    .line 110
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/aj;->J0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    const/4 p1, -0x1

    .line 114
    if-lt p4, p1, :cond_9

    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 117
    .line 118
    invoke-virtual {p1, p4}, Lcom/tencent/av/ui/aj;->g1(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/VideoLayerUIBase;->h1(IZ)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_4
    return-void
.end method


# virtual methods
.method public A3(JI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 19
    .line 20
    if-ne v0, p3, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/av/ui/aj;->U0(JI)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, p3, v1}, Lcom/tencent/av/ui/VideoLayerUI;->e1(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 37
    .line 38
    invoke-interface {v0, p3}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setRotation(I)V

    .line 39
    .line 40
    .line 41
    iput p3, p0, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 52
    .line 53
    if-nez p3, :cond_3

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-boolean p3, p3, Lcom/tencent/av/app/SessionInfo;->a3:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/AVActivity;->j3(J)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_0
    return-void
.end method

.method public B4(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "updateNotificationFlag resume["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "]"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/av/utils/QAVNotification;->x(I)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public BtnOnClick(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "BtnOnClick, id["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v4}, Lcom/tencent/av/ui/m;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "], nfonWindowFocus["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v4, p0, Lcom/tencent/av/ui/AVActivity;->n1:Z

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "], seq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "]"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x1

    .line 60
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/av/ui/AVActivity;->n1:Z

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sget v3, Lcom/tencent/av/ui/m$l;->s:I

    .line 73
    .line 74
    if-eq v2, v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    sget v3, Lcom/tencent/av/ui/m$l;->t:I

    .line 81
    .line 82
    if-ne v2, v3, :cond_2

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/AVActivity;->m4(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->D()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/av/ui/aj;->R(JLandroid/view/View;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 104
    .line 105
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/aj;->H0(J)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Lcom/tencent/av/utils/DataReport;->P(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1, p1}, Lcom/tencent/av/ui/aj;->R(JLandroid/view/View;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->n3(J)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_0
    return-void
.end method

.method C3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->X0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->Y0:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "sensor"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/hardware/SensorManager;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->X0:Landroid/hardware/SensorManager;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->getDefaultSensor(Landroid/hardware/SensorManager;I)Landroid/hardware/Sensor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->Y0:Landroid/hardware/Sensor;

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public E3()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->s3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public H3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public I3()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->E()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_6

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v3, 0x6

    .line 48
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->M3()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    :cond_3
    move v1, v2

    .line 97
    :cond_4
    return v1

    .line 98
    :cond_5
    :goto_0
    return v2

    .line 99
    :cond_6
    :goto_1
    return v1
.end method

.method public J3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->r1:Z

    .line 2
    .line 3
    return v0
.end method

.method public K3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->F()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public L3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->G()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method M3()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->H(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public N3()V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v7, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    move-wide v4, v11

    .line 36
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget v2, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 40
    .line 41
    iput v2, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    const-string/jumbo v4, "jumpToZplanHome illegal session type."

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v1, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 61
    .line 62
    :cond_3
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 63
    .line 64
    invoke-interface {v2, v11, v12}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 71
    .line 72
    invoke-interface {v2, v11, v12, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->closeCamera(JZ)Z

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v11, v12, v2, v2}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {v0, v11, v12, v2}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->I0:Z

    .line 87
    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->F0()V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void

    .line 96
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v2, "jumpToZplanHome IsRequestFromZplan return"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method protected P3(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "notifyEvent :"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "|"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    aput-object p1, v0, v1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    aput-object p2, v0, p1

    .line 47
    .line 48
    const/4 p1, 0x2

    .line 49
    aput-object p3, v0, p1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method Q3(J)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "avideo onCreateUI, SessionType["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "], multiAVType["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v3, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "], seq["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 62
    .line 63
    if-nez p2, :cond_0

    .line 64
    .line 65
    invoke-static {p0}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->m1:Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 72
    .line 73
    invoke-interface {p2, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->addObserver(Ljava/util/Observer;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/av/r;->I()Lcom/tencent/av/p;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p2, v1}, Lcom/tencent/av/camera/api/ICameraManagerApi;->setCameraListener(Lcom/tencent/avcore/camera/callback/b;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    iget p2, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    if-nez p2, :cond_1

    .line 93
    .line 94
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "onCreateUI, SessionType["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget v4, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "], isDoubleMeeting["

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v4, p0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 134
    .line 135
    if-eqz p1, :cond_1

    .line 136
    .line 137
    iput v2, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 138
    .line 139
    :cond_1
    iget p1, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 140
    .line 141
    const/4 p2, 0x4

    .line 142
    if-eq p1, v1, :cond_2

    .line 143
    .line 144
    if-ne p1, p2, :cond_3

    .line 145
    .line 146
    :cond_2
    new-instance p1, Lcom/tencent/av/ui/AVActivity$4;

    .line 147
    .line 148
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/AVActivity$4;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x10

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {p1, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 155
    .line 156
    .line 157
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 162
    .line 163
    if-eqz p1, :cond_4

    .line 164
    .line 165
    iget p1, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 166
    .line 167
    if-ne p1, v1, :cond_5

    .line 168
    .line 169
    :cond_4
    new-instance p1, Lcom/tencent/av/ui/aj;

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 174
    .line 175
    const/16 v3, 0x64

    .line 176
    .line 177
    invoke-direct {p1, p2, p0, v1, v3}, Lcom/tencent/av/ui/aj;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;I)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 181
    .line 182
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 183
    .line 184
    iput p1, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    iget p1, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 192
    .line 193
    if-ne p1, v1, :cond_b

    .line 194
    .line 195
    :cond_6
    iget p1, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 196
    .line 197
    const/4 v3, 0x3

    .line 198
    if-eq p1, v2, :cond_a

    .line 199
    .line 200
    if-eq p1, v1, :cond_a

    .line 201
    .line 202
    if-eq p1, v3, :cond_7

    .line 203
    .line 204
    if-eq p1, p2, :cond_7

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_7
    iget p1, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 208
    .line 209
    const/16 p2, 0xa

    .line 210
    .line 211
    if-eq p1, p2, :cond_9

    .line 212
    .line 213
    const/16 p2, 0x11

    .line 214
    .line 215
    if-ne p1, p2, :cond_8

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_8
    new-instance p1, Lcom/tencent/av/ui/aj;

    .line 219
    .line 220
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 223
    .line 224
    invoke-direct {p1, p2, p0, v0, v1}, Lcom/tencent/av/ui/aj;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;I)V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_9
    :goto_0
    new-instance p1, Lcom/tencent/av/ui/aj;

    .line 231
    .line 232
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 235
    .line 236
    invoke-direct {p1, p2, p0, v0, v2}, Lcom/tencent/av/ui/aj;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;I)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_a
    new-instance p1, Lcom/tencent/av/ui/aj;

    .line 243
    .line 244
    iget-object p2, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 247
    .line 248
    invoke-direct {p1, p2, p0, v0, v3}, Lcom/tencent/av/ui/aj;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ControlUIObserver;I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 252
    .line 253
    :cond_b
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 254
    .line 255
    if-eqz p1, :cond_c

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->V()V

    .line 258
    .line 259
    .line 260
    iget p1, p0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 261
    .line 262
    const/16 p2, 0x251c

    .line 263
    .line 264
    if-ne p1, p2, :cond_c

    .line 265
    .line 266
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 267
    .line 268
    sget p2, Lcom/tencent/av/ui/m$l;->q:I

    .line 269
    .line 270
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Lcom/tencent/av/r;->l1()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const v1, 0x7f082108

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p2, v0, v1}, Lcom/tencent/av/ui/aj;->a(IZI)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-virtual {p1}, Lcom/tencent/av/r;->k1()Z

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    if-nez p1, :cond_c

    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const/4 p2, 0x0

    .line 301
    invoke-virtual {p1, v2, p2, p2}, Lcom/tencent/av/ui/QavPanel;->H0(ZIZ)V

    .line 302
    .line 303
    .line 304
    :cond_c
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity;->f4()V

    .line 305
    .line 306
    .line 307
    new-instance p1, Lcom/tencent/av/ui/AVActivity$5;

    .line 308
    .line 309
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/AVActivity$5;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 310
    .line 311
    .line 312
    new-instance p2, Landroid/os/Handler;

    .line 313
    .line 314
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 318
    .line 319
    .line 320
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity;->a4()V

    .line 321
    .line 322
    .line 323
    return-void
.end method

.method public R3(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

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
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "onNeedChangeDoubleScreenMode, id["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "], seq["

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "], hasChangeDoubleScreen["

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget-boolean v4, v4, Lcom/tencent/av/app/SessionInfo;->O0:Z

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-boolean v2, v2, Lcom/tencent/av/app/SessionInfo;->O0:Z

    .line 83
    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1, v4}, Lcom/tencent/av/app/SessionInfo;->a0(Z)V

    .line 95
    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 102
    .line 103
    const/16 v0, 0x413

    .line 104
    .line 105
    invoke-static {p1, v0}, Lbw/e;->n(Lcom/tencent/av/app/VideoAppInterface;I)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/av/ui/AVActivity$c;

    .line 112
    .line 113
    invoke-direct {v3, p0, p1, v0, v1}, Lcom/tencent/av/ui/AVActivity$c;-><init>(Lcom/tencent/av/ui/AVActivity;Ljava/lang/String;J)V

    .line 114
    .line 115
    .line 116
    const/16 p1, 0x414

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {v2, p1, v0, v3}, Lbw/e;->k(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;Landroid/view/View$OnClickListener;)Z

    .line 120
    .line 121
    .line 122
    :goto_0
    return-void
.end method

.method public T3(IZLjava/lang/String;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v7, Lcom/tencent/av/ui/AVActivity$15;

    .line 8
    .line 9
    move-object v1, v7

    .line 10
    move-object v2, p0

    .line 11
    move v3, p1

    .line 12
    move v4, p2

    .line 13
    move-object v5, p3

    .line 14
    move v6, p4

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/tencent/av/ui/AVActivity$15;-><init>(Lcom/tencent/av/ui/AVActivity;IZLjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public TestMenuBtnOnClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->addMenuInVideoView(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const-string/jumbo v2, "addMenuInVideoView"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    return-void
.end method

.method public V3(JII)V
    .locals 7

    .line 1
    sget v0, Lcom/tencent/av/ui/m$l;->A:I

    .line 2
    .line 3
    if-ne p3, v0, :cond_0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    move-wide v2, p1

    .line 12
    move-object v4, p0

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/ui/guide/GuideHelper;->n(JLandroid/content/Context;II)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method W3(J)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-wide/from16 v9, p1

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->q4()V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 22
    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v1, :cond_7

    .line 26
    .line 27
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->b()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget v1, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-ne v1, v2, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v13, v1, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 59
    .line 60
    move v14, v12

    .line 61
    :goto_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ge v14, v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/av/gaudio/c;

    .line 72
    .line 73
    iget-wide v2, v1, Lcom/tencent/av/gaudio/c;->a:J

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/tencent/av/utils/i;->a(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iget v5, v1, Lcom/tencent/av/gaudio/c;->b:I

    .line 80
    .line 81
    iget-wide v1, v1, Lcom/tencent/av/gaudio/c;->g:J

    .line 82
    .line 83
    const-wide/16 v6, 0x5

    .line 84
    .line 85
    cmp-long v3, v1, v6

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    const-wide/16 v6, 0xe

    .line 90
    .line 91
    cmp-long v1, v1, v6

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    move v8, v12

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    :goto_1
    move v8, v11

    .line 99
    :goto_2
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const/4 v7, 0x0

    .line 115
    move-wide/from16 v2, p1

    .line 116
    .line 117
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 118
    .line 119
    .line 120
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 124
    .line 125
    invoke-interface {v1, v9, v10, v12}, Lcom/tencent/av/camera/api/ICameraManagerApi;->closeCamera(JZ)Z

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 129
    .line 130
    invoke-virtual {v1, v9, v10, v12, v12}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/tencent/av/ui/VideoLayerUIBase;->W0()V

    .line 136
    .line 137
    .line 138
    :cond_7
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    invoke-virtual {v1, v9, v10}, Lcom/tencent/av/ui/aj;->l0(J)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_8

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->onStop()V

    .line 160
    .line 161
    .line 162
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->v4()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1, v11}, Lcom/tencent/av/r;->L2(Z)I

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1, v12}, Lcom/tencent/av/r;->K2(Z)V

    .line 177
    .line 178
    .line 179
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 180
    .line 181
    if-nez v1, :cond_9

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 192
    .line 193
    if-nez v1, :cond_9

    .line 194
    .line 195
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 196
    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    iget-boolean v2, v0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 200
    .line 201
    invoke-virtual {v1, v9, v10, v2}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->f(JZ)V

    .line 202
    .line 203
    .line 204
    :cond_9
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 205
    .line 206
    if-eqz v1, :cond_a

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_3
    return-void
.end method

.method X3(J)V
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string/jumbo v9, "]"

    .line 10
    .line 11
    .line 12
    const/4 v10, 0x2

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "|VideoNodeManager"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "processExtraData, seq["

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/4 v12, 0x1

    .line 64
    if-nez v11, :cond_1

    .line 65
    .line 66
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, "processExtraData-->can not get intent"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v12, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    const-string/jumbo v1, "AVActivity.processExtraData"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v11}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v1, v2}, Lcom/tencent/av/utils/e;->m(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "sessionType"

    .line 86
    .line 87
    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-virtual {v11, v1, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v15

    .line 101
    iget v6, v15, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 102
    .line 103
    const-string/jumbo v1, "Fromwhere"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string/jumbo v1, "isDoubleVideoMeeting"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v1, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const-string/jumbo v2, "processExtraData"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2, v4}, Lcom/tencent/av/ui/AVActivity;->y4(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "AVNotification"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->k:I

    .line 133
    .line 134
    if-eq v1, v10, :cond_2

    .line 135
    .line 136
    const/16 v13, 0xd

    .line 137
    .line 138
    if-ne v1, v13, :cond_5

    .line 139
    .line 140
    :cond_2
    if-eq v14, v12, :cond_5

    .line 141
    .line 142
    if-eq v14, v10, :cond_5

    .line 143
    .line 144
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 151
    .line 152
    const-string/jumbo v13, "Close Double Video Meeting. --> QAVNotification to MultiVideo"

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v10, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 159
    .line 160
    if-nez v1, :cond_4

    .line 161
    .line 162
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v13, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 167
    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    const/16 v17, 0x1

    .line 171
    .line 172
    move-object/from16 v19, v2

    .line 173
    .line 174
    move-object/from16 v18, v3

    .line 175
    .line 176
    move-wide/from16 v2, p1

    .line 177
    .line 178
    move/from16 v20, v4

    .line 179
    .line 180
    move-object v4, v13

    .line 181
    move-object v13, v5

    .line 182
    move/from16 v5, v16

    .line 183
    .line 184
    move/from16 v21, v6

    .line 185
    .line 186
    move/from16 v6, v17

    .line 187
    .line 188
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->g(JLjava/lang/String;IZ)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    iget-object v2, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v3, 0xe6

    .line 198
    .line 199
    invoke-virtual {v1, v2, v3}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v1, v3}, Lcom/tencent/av/r;->j2(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_4
    move-object/from16 v19, v2

    .line 211
    .line 212
    move-object/from16 v18, v3

    .line 213
    .line 214
    move/from16 v20, v4

    .line 215
    .line 216
    move-object v13, v5

    .line 217
    move/from16 v21, v6

    .line 218
    .line 219
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 226
    .line 227
    .line 228
    move-result-wide v16

    .line 229
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const/4 v4, 0x3

    .line 234
    move-wide/from16 v2, p1

    .line 235
    .line 236
    move-wide/from16 v5, v16

    .line 237
    .line 238
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->P0(JIJ)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/4 v6, 0x1

    .line 246
    move-wide/from16 v4, v16

    .line 247
    .line 248
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/r;->o(JJI)V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_5
    move-object/from16 v19, v2

    .line 253
    .line 254
    move-object/from16 v18, v3

    .line 255
    .line 256
    move/from16 v20, v4

    .line 257
    .line 258
    move-object v13, v5

    .line 259
    move/from16 v21, v6

    .line 260
    .line 261
    :goto_0
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 262
    .line 263
    if-ne v1, v12, :cond_7

    .line 264
    .line 265
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 266
    .line 267
    const/16 v2, 0xa

    .line 268
    .line 269
    if-ne v1, v2, :cond_6

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const-string/jumbo v23, "CliOper"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v24, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v25, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v26, "0X8005930"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v27, "0X8005930"

    .line 286
    .line 287
    .line 288
    const/16 v28, 0x0

    .line 289
    .line 290
    const/16 v29, 0x0

    .line 291
    .line 292
    const-string/jumbo v30, ""

    .line 293
    .line 294
    .line 295
    const-string/jumbo v31, ""

    .line 296
    .line 297
    .line 298
    const-string/jumbo v32, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v33, ""

    .line 302
    .line 303
    .line 304
    invoke-static/range {v22 .. v33}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_6
    const/16 v34, 0x0

    .line 309
    .line 310
    const-string/jumbo v35, "CliOper"

    .line 311
    .line 312
    .line 313
    const-string/jumbo v36, ""

    .line 314
    .line 315
    .line 316
    const-string/jumbo v37, ""

    .line 317
    .line 318
    .line 319
    const-string/jumbo v38, "0X80046D7"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v39, "0X80046D7"

    .line 323
    .line 324
    .line 325
    const/16 v40, 0x0

    .line 326
    .line 327
    const/16 v41, 0x0

    .line 328
    .line 329
    const-string/jumbo v42, ""

    .line 330
    .line 331
    .line 332
    const-string/jumbo v43, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v44, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v45, ""

    .line 339
    .line 340
    .line 341
    invoke-static/range {v34 .. v45}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_7
    :goto_1
    if-eqz v20, :cond_9

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const-string/jumbo v23, "CliOper"

    .line 349
    .line 350
    .line 351
    const-string/jumbo v24, ""

    .line 352
    .line 353
    .line 354
    const-string/jumbo v25, ""

    .line 355
    .line 356
    .line 357
    const-string/jumbo v26, "0X8005209"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v27, "0X8005209"

    .line 361
    .line 362
    .line 363
    const/16 v28, 0x0

    .line 364
    .line 365
    const/16 v29, 0x0

    .line 366
    .line 367
    const-string/jumbo v30, ""

    .line 368
    .line 369
    .line 370
    const-string/jumbo v31, ""

    .line 371
    .line 372
    .line 373
    const-string/jumbo v32, ""

    .line 374
    .line 375
    .line 376
    const-string/jumbo v33, ""

    .line 377
    .line 378
    .line 379
    invoke-static/range {v22 .. v33}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_2

    .line 383
    :cond_8
    move-object/from16 v19, v2

    .line 384
    .line 385
    move-object/from16 v18, v3

    .line 386
    .line 387
    move/from16 v20, v4

    .line 388
    .line 389
    move-object v13, v5

    .line 390
    move/from16 v21, v6

    .line 391
    .line 392
    const-string/jumbo v1, "AV_INVITE_HALF_SCREEN"

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_9

    .line 400
    .line 401
    const/4 v1, 0x0

    .line 402
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->h1:Z

    .line 403
    .line 404
    :cond_9
    :goto_2
    const/4 v1, 0x4

    .line 405
    if-nez v14, :cond_a

    .line 406
    .line 407
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 408
    .line 409
    const-string/jumbo v3, "processExtraData-->can not get session type in intent."

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v3}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 416
    .line 417
    invoke-virtual {v2, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    move-object v2, v1

    .line 422
    check-cast v2, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 423
    .line 424
    invoke-virtual {v15}, Lcom/tencent/av/app/s;->b()J

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    const/4 v5, 0x5

    .line 429
    const-wide/16 v6, 0x3f7

    .line 430
    .line 431
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 432
    .line 433
    .line 434
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_a
    const/4 v3, -0x1

    .line 439
    const/4 v4, 0x3

    .line 440
    if-eq v14, v12, :cond_e

    .line 441
    .line 442
    if-ne v14, v10, :cond_b

    .line 443
    .line 444
    goto :goto_4

    .line 445
    :cond_b
    if-eq v14, v4, :cond_d

    .line 446
    .line 447
    if-ne v14, v1, :cond_c

    .line 448
    .line 449
    goto :goto_3

    .line 450
    :cond_c
    move-object/from16 v1, v18

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    goto :goto_6

    .line 454
    :cond_d
    :goto_3
    const-string/jumbo v5, "GroupId"

    .line 455
    .line 456
    .line 457
    invoke-virtual {v11, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string/jumbo v6, "MeetingConfID"

    .line 462
    .line 463
    .line 464
    const/4 v2, 0x0

    .line 465
    invoke-virtual {v11, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    const-string/jumbo v1, "ConfAppID"

    .line 470
    .line 471
    .line 472
    invoke-virtual {v11, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    const-string/jumbo v2, "MeetingStasks"

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    iput v6, v15, Lcom/tencent/av/app/SessionInfo;->Q1:I

    .line 484
    .line 485
    iput v1, v15, Lcom/tencent/av/app/SessionInfo;->R1:I

    .line 486
    .line 487
    iput v2, v15, Lcom/tencent/av/app/SessionInfo;->S1:I

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_e
    :goto_4
    const-string/jumbo v1, "uin"

    .line 491
    .line 492
    .line 493
    invoke-virtual {v11, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    :goto_5
    move-object/from16 v1, v18

    .line 498
    .line 499
    :goto_6
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-eqz v1, :cond_13

    .line 504
    .line 505
    if-eq v14, v12, :cond_12

    .line 506
    .line 507
    if-ne v14, v10, :cond_f

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_f
    if-eq v14, v4, :cond_10

    .line 511
    .line 512
    const/4 v1, 0x4

    .line 513
    if-ne v14, v1, :cond_13

    .line 514
    .line 515
    :cond_10
    if-eqz v20, :cond_11

    .line 516
    .line 517
    iget-object v5, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_11
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v1}, Lcom/tencent/av/r;->X()J

    .line 525
    .line 526
    .line 527
    move-result-wide v1

    .line 528
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    goto :goto_8

    .line 533
    :cond_12
    :goto_7
    iget-object v5, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 534
    .line 535
    :cond_13
    :goto_8
    if-nez v5, :cond_14

    .line 536
    .line 537
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 538
    .line 539
    const-string/jumbo v2, "processExtraData-->can not get uin in intent."

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 546
    .line 547
    const/4 v2, 0x4

    .line 548
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    move-object v2, v1

    .line 553
    check-cast v2, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 554
    .line 555
    invoke-virtual {v15}, Lcom/tencent/av/app/s;->b()J

    .line 556
    .line 557
    .line 558
    move-result-wide v3

    .line 559
    const/4 v5, 0x5

    .line 560
    const-wide/16 v6, 0x3f8

    .line 561
    .line 562
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 566
    .line 567
    .line 568
    return-void

    .line 569
    :cond_14
    move/from16 v1, v21

    .line 570
    .line 571
    if-eq v1, v12, :cond_19

    .line 572
    .line 573
    if-ne v1, v10, :cond_15

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :cond_15
    if-eq v1, v4, :cond_18

    .line 577
    .line 578
    const/4 v2, 0x4

    .line 579
    if-ne v1, v2, :cond_16

    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    if-eqz v2, :cond_17

    .line 587
    .line 588
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 589
    .line 590
    const-string/jumbo v6, "original session type is none"

    .line 591
    .line 592
    .line 593
    invoke-static {v2, v10, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :cond_17
    const/4 v2, 0x0

    .line 597
    const/4 v6, 0x0

    .line 598
    goto :goto_b

    .line 599
    :cond_18
    :goto_9
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v2}, Lcom/tencent/av/r;->X()J

    .line 604
    .line 605
    .line 606
    move-result-wide v21

    .line 607
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    invoke-virtual {v6}, Lcom/tencent/av/r;->b0()I

    .line 616
    .line 617
    .line 618
    move-result v6

    .line 619
    if-nez v2, :cond_1a

    .line 620
    .line 621
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 622
    .line 623
    const-string/jumbo v2, "can not get the original group uin"

    .line 624
    .line 625
    .line 626
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 630
    .line 631
    const/4 v2, 0x4

    .line 632
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    move-object v2, v1

    .line 637
    check-cast v2, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 638
    .line 639
    invoke-virtual {v15}, Lcom/tencent/av/app/s;->b()J

    .line 640
    .line 641
    .line 642
    move-result-wide v3

    .line 643
    const/4 v5, 0x5

    .line 644
    const-wide/16 v6, 0x3f8

    .line 645
    .line 646
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 647
    .line 648
    .line 649
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 650
    .line 651
    .line 652
    return-void

    .line 653
    :cond_19
    :goto_a
    iget-object v2, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 654
    .line 655
    iget v6, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 656
    .line 657
    invoke-static {v6}, Lcom/tencent/av/utils/ba;->uinType2AVRelationType(I)I

    .line 658
    .line 659
    .line 660
    move-result v6

    .line 661
    if-nez v2, :cond_1a

    .line 662
    .line 663
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 664
    .line 665
    const-string/jumbo v2, "can not get the original peeruin"

    .line 666
    .line 667
    .line 668
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 672
    .line 673
    const/4 v2, 0x4

    .line 674
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    move-object v2, v1

    .line 679
    check-cast v2, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 680
    .line 681
    invoke-virtual {v15}, Lcom/tencent/av/app/s;->b()J

    .line 682
    .line 683
    .line 684
    move-result-wide v3

    .line 685
    const/4 v5, 0x5

    .line 686
    const-wide/16 v6, 0x3f8

    .line 687
    .line 688
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 689
    .line 690
    .line 691
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :cond_1a
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 696
    .line 697
    .line 698
    move-result v13

    .line 699
    if-eqz v13, :cond_1b

    .line 700
    .line 701
    iget-object v13, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 702
    .line 703
    new-instance v3, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    const-string/jumbo v12, "processExtraData-->IntentSessionType="

    .line 709
    .line 710
    .line 711
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    const-string/jumbo v12, ", OriginalSessionType="

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    const-string/jumbo v12, ", IntentUin="

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    invoke-static {v13, v10, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 740
    .line 741
    .line 742
    :cond_1b
    if-eqz v2, :cond_1c

    .line 743
    .line 744
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 745
    .line 746
    .line 747
    move-result v3

    .line 748
    if-eqz v3, :cond_1c

    .line 749
    .line 750
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 751
    .line 752
    new-instance v12, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 755
    .line 756
    .line 757
    const-string/jumbo v13, "processExtraData-->OriginalUin="

    .line 758
    .line 759
    .line 760
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    const-string/jumbo v13, ", originalRelationType="

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v12

    .line 779
    invoke-static {v3, v10, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 780
    .line 781
    .line 782
    :cond_1c
    const-string/jumbo v3, "isCameraBack"

    .line 783
    .line 784
    .line 785
    const/4 v12, 0x0

    .line 786
    invoke-virtual {v11, v3, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    iput-boolean v3, v0, Lcom/tencent/av/ui/AVActivity;->L0:Z

    .line 791
    .line 792
    const-string/jumbo v3, "isPreviewCameraOpen"

    .line 793
    .line 794
    .line 795
    invoke-virtual {v11, v3, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    iput-boolean v3, v0, Lcom/tencent/av/ui/AVActivity;->M0:Z

    .line 800
    .line 801
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    const-string/jumbo v13, "needNotifyHangupEvent"

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v13, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    iput-boolean v3, v15, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 813
    .line 814
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    const-string/jumbo v12, "visitUin"

    .line 819
    .line 820
    .line 821
    invoke-virtual {v3, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    iput-object v3, v15, Lcom/tencent/av/app/SessionInfo;->K2:Ljava/lang/String;

    .line 826
    .line 827
    if-nez v1, :cond_1e

    .line 828
    .line 829
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/av/ui/AVActivity;->Y3(J)V

    .line 830
    .line 831
    .line 832
    :cond_1d
    :goto_c
    move-object/from16 v19, v9

    .line 833
    .line 834
    goto/16 :goto_12

    .line 835
    .line 836
    :cond_1e
    const-string/jumbo v3, "uinType"

    .line 837
    .line 838
    .line 839
    if-eq v1, v4, :cond_27

    .line 840
    .line 841
    const/4 v12, 0x4

    .line 842
    if-ne v1, v12, :cond_1f

    .line 843
    .line 844
    goto/16 :goto_d

    .line 845
    .line 846
    :cond_1f
    const/4 v12, 0x1

    .line 847
    if-eq v1, v12, :cond_20

    .line 848
    .line 849
    if-ne v1, v10, :cond_1d

    .line 850
    .line 851
    :cond_20
    if-eq v14, v12, :cond_21

    .line 852
    .line 853
    if-ne v14, v10, :cond_1d

    .line 854
    .line 855
    :cond_21
    const/4 v1, -0x1

    .line 856
    invoke-virtual {v11, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eq v2, v1, :cond_25

    .line 861
    .line 862
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 863
    .line 864
    if-eq v2, v1, :cond_25

    .line 865
    .line 866
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-eqz v1, :cond_22

    .line 871
    .line 872
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 873
    .line 874
    const-string/jumbo v2, "New Double Video in , newUinType !=-1 && newUinType != oldUinType , close old video."

    .line 875
    .line 876
    .line 877
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 878
    .line 879
    .line 880
    :cond_22
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    const/4 v2, 0x1

    .line 885
    new-array v3, v2, [I

    .line 886
    .line 887
    iget v2, v15, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 888
    .line 889
    const/4 v6, 0x0

    .line 890
    aput v2, v3, v6

    .line 891
    .line 892
    const/16 v2, 0xcb

    .line 893
    .line 894
    invoke-virtual {v1, v6, v2, v3}, Lcom/tencent/av/r;->p(ZI[I)V

    .line 895
    .line 896
    .line 897
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->j2(I)V

    .line 902
    .line 903
    .line 904
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 905
    .line 906
    if-eqz v1, :cond_23

    .line 907
    .line 908
    invoke-virtual {v1, v7, v8}, Lcom/tencent/av/ui/aj;->X(J)V

    .line 909
    .line 910
    .line 911
    const/4 v1, 0x0

    .line 912
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 913
    .line 914
    :cond_23
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 915
    .line 916
    new-array v2, v6, [I

    .line 917
    .line 918
    invoke-static {v4, v1, v2}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    invoke-virtual {v3, v2}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    if-nez v3, :cond_24

    .line 931
    .line 932
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 933
    .line 934
    new-instance v3, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 937
    .line 938
    .line 939
    const-string/jumbo v4, "Can not get SessionInfo : SessionId = "

    .line 940
    .line 941
    .line 942
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 956
    .line 957
    .line 958
    return-void

    .line 959
    :cond_24
    iget-object v6, v3, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 960
    .line 961
    iget v11, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 962
    .line 963
    iget-object v3, v3, Lcom/tencent/av/app/SessionInfo;->Y0:Ljava/lang/String;

    .line 964
    .line 965
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 966
    .line 967
    .line 968
    move-result-object v12

    .line 969
    const/16 v13, 0xe7

    .line 970
    .line 971
    invoke-virtual {v12, v1, v13}, Lcom/tencent/av/r;->r(Ljava/lang/String;I)V

    .line 972
    .line 973
    .line 974
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 975
    .line 976
    .line 977
    move-result-object v12

    .line 978
    invoke-virtual {v12, v13}, Lcom/tencent/av/r;->j2(I)V

    .line 979
    .line 980
    .line 981
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 982
    .line 983
    .line 984
    move-result-object v22

    .line 985
    const-string/jumbo v23, "AVActivity.processExtraData"

    .line 986
    .line 987
    .line 988
    const/16 v28, 0x0

    .line 989
    .line 990
    const/16 v30, 0x0

    .line 991
    .line 992
    const/16 v31, 0x1

    .line 993
    .line 994
    move-object/from16 v24, v2

    .line 995
    .line 996
    move/from16 v25, v11

    .line 997
    .line 998
    move-object/from16 v26, v1

    .line 999
    .line 1000
    move-object/from16 v27, v6

    .line 1001
    .line 1002
    move-object/from16 v29, v3

    .line 1003
    .line 1004
    invoke-virtual/range {v22 .. v31}, Lcom/tencent/av/r;->C2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZ)V

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/av/ui/AVActivity;->Y3(J)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1011
    .line 1012
    const/4 v2, 0x0

    .line 1013
    new-array v3, v2, [I

    .line 1014
    .line 1015
    invoke-static {v4, v1, v3}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v3

    .line 1023
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/n;->a(Ljava/lang/String;Z)Lcom/tencent/av/app/SessionInfo;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    const/4 v4, 0x1

    .line 1028
    iput-boolean v4, v3, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 1029
    .line 1030
    move-object/from16 v12, v19

    .line 1031
    .line 1032
    invoke-virtual {v3, v12, v10}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 1033
    .line 1034
    .line 1035
    iput-boolean v2, v3, Lcom/tencent/av/app/SessionInfo;->r1:Z

    .line 1036
    .line 1037
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    if-nez v2, :cond_1d

    .line 1044
    .line 1045
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 1046
    .line 1047
    goto/16 :goto_c

    .line 1048
    .line 1049
    :cond_25
    move-object/from16 v12, v19

    .line 1050
    .line 1051
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    if-eqz v1, :cond_26

    .line 1056
    .line 1057
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1058
    .line 1059
    const-string/jumbo v2, "New Double Video in , newUinType !=-1 && newUinType == oldUinType , resume old video"

    .line 1060
    .line 1061
    .line 1062
    invoke-static {v1, v10, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_26
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 1066
    .line 1067
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 1068
    .line 1069
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 1070
    .line 1071
    invoke-virtual {v0, v12, v1}, Lcom/tencent/av/ui/AVActivity;->y4(Ljava/lang/String;Z)V

    .line 1072
    .line 1073
    .line 1074
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 1075
    .line 1076
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 1077
    .line 1078
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 1079
    .line 1080
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1081
    .line 1082
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 1083
    .line 1084
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 1085
    .line 1086
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->E:Ljava/lang/String;

    .line 1087
    .line 1088
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->s0:Ljava/lang/String;

    .line 1089
    .line 1090
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 1091
    .line 1092
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->f0:I

    .line 1093
    .line 1094
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 1095
    .line 1096
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->t0:Ljava/lang/String;

    .line 1097
    .line 1098
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->C0:I

    .line 1099
    .line 1100
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->g0:I

    .line 1101
    .line 1102
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 1103
    .line 1104
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 1105
    .line 1106
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->B:Ljava/lang/String;

    .line 1107
    .line 1108
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 1109
    .line 1110
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 1111
    .line 1112
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 1113
    .line 1114
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 1115
    .line 1116
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->v0:Z

    .line 1117
    .line 1118
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->V:Z

    .line 1119
    .line 1120
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->w0:Z

    .line 1121
    .line 1122
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 1123
    .line 1124
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->x0:Z

    .line 1125
    .line 1126
    goto/16 :goto_c

    .line 1127
    .line 1128
    :cond_27
    :goto_d
    move-object/from16 v12, v19

    .line 1129
    .line 1130
    const/4 v1, 0x1

    .line 1131
    if-eq v14, v1, :cond_35

    .line 1132
    .line 1133
    if-ne v14, v10, :cond_28

    .line 1134
    .line 1135
    goto/16 :goto_13

    .line 1136
    .line 1137
    :cond_28
    if-eq v14, v4, :cond_29

    .line 1138
    .line 1139
    const/4 v1, 0x4

    .line 1140
    if-ne v14, v1, :cond_1d

    .line 1141
    .line 1142
    :cond_29
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v12

    .line 1150
    const-string/jumbo v1, "MultiAVType"

    .line 1151
    .line 1152
    .line 1153
    const/4 v10, 0x0

    .line 1154
    invoke-virtual {v11, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1155
    .line 1156
    .line 1157
    move-result v1

    .line 1158
    const-string/jumbo v4, "isInZplanHome"

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v11, v4, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    iput-boolean v4, v0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 1166
    .line 1167
    iput-boolean v4, v15, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 1168
    .line 1169
    const-string/jumbo v4, "disableInvite"

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v11, v4, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    iput-boolean v4, v15, Lcom/tencent/av/app/SessionInfo;->H1:Z

    .line 1177
    .line 1178
    iget v4, v15, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 1179
    .line 1180
    if-eqz v4, :cond_2a

    .line 1181
    .line 1182
    if-eq v1, v4, :cond_2a

    .line 1183
    .line 1184
    if-eqz v1, :cond_2a

    .line 1185
    .line 1186
    const/4 v4, 0x1

    .line 1187
    goto :goto_e

    .line 1188
    :cond_2a
    const/4 v4, 0x0

    .line 1189
    :goto_e
    invoke-virtual {v15, v1}, Lcom/tencent/av/app/SessionInfo;->W(I)V

    .line 1190
    .line 1191
    .line 1192
    if-nez v20, :cond_32

    .line 1193
    .line 1194
    invoke-virtual {v5, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1195
    .line 1196
    .line 1197
    move-result v10

    .line 1198
    if-eqz v10, :cond_2b

    .line 1199
    .line 1200
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v10

    .line 1204
    invoke-virtual {v10}, Lcom/tencent/av/r;->W0()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v10

    .line 1208
    if-eqz v10, :cond_2b

    .line 1209
    .line 1210
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v10

    .line 1214
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v19

    .line 1218
    move-object/from16 v20, v2

    .line 1219
    .line 1220
    move-object/from16 v22, v3

    .line 1221
    .line 1222
    invoke-virtual/range {v19 .. v19}, Lcom/tencent/av/r;->X()J

    .line 1223
    .line 1224
    .line 1225
    move-result-wide v2

    .line 1226
    move-object/from16 v19, v9

    .line 1227
    .line 1228
    const/16 v9, 0x62

    .line 1229
    .line 1230
    invoke-virtual {v10, v6, v2, v3, v9}, Lcom/tencent/av/r;->a2(IJI)V

    .line 1231
    .line 1232
    .line 1233
    invoke-virtual {v15, v1}, Lcom/tencent/av/app/SessionInfo;->W(I)V

    .line 1234
    .line 1235
    .line 1236
    goto :goto_f

    .line 1237
    :cond_2b
    move-object/from16 v20, v2

    .line 1238
    .line 1239
    move-object/from16 v22, v3

    .line 1240
    .line 1241
    move-object/from16 v19, v9

    .line 1242
    .line 1243
    :goto_f
    const-string/jumbo v2, "processExtraData.1"

    .line 1244
    .line 1245
    .line 1246
    if-eqz v4, :cond_2c

    .line 1247
    .line 1248
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v9

    .line 1256
    invoke-virtual {v9}, Lcom/tencent/av/r;->X()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v9

    .line 1260
    move/from16 v23, v14

    .line 1261
    .line 1262
    const/16 v14, 0x63

    .line 1263
    .line 1264
    invoke-virtual {v3, v6, v9, v10, v14}, Lcom/tencent/av/r;->a2(IJI)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v15, v1}, Lcom/tencent/av/app/SessionInfo;->W(I)V

    .line 1268
    .line 1269
    .line 1270
    const/4 v1, 0x3

    .line 1271
    invoke-virtual {v15, v7, v8, v2, v1}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 1272
    .line 1273
    .line 1274
    goto :goto_10

    .line 1275
    :cond_2c
    move/from16 v23, v14

    .line 1276
    .line 1277
    :goto_10
    const-string/jumbo v1, "Type"

    .line 1278
    .line 1279
    .line 1280
    const/4 v3, -0x1

    .line 1281
    invoke-virtual {v11, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    invoke-virtual {v15, v2, v1}, Lcom/tencent/av/app/SessionInfo;->Z(Ljava/lang/String;I)V

    .line 1286
    .line 1287
    .line 1288
    iput-wide v12, v15, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 1289
    .line 1290
    iput-object v5, v0, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 1291
    .line 1292
    move-object/from16 v2, v20

    .line 1293
    .line 1294
    invoke-virtual {v5, v2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 1295
    .line 1296
    .line 1297
    move-result v1

    .line 1298
    const-string/jumbo v2, "processExtraData.2"

    .line 1299
    .line 1300
    .line 1301
    if-nez v1, :cond_2f

    .line 1302
    .line 1303
    if-eqz v4, :cond_2e

    .line 1304
    .line 1305
    move/from16 v1, v23

    .line 1306
    .line 1307
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 1308
    .line 1309
    move-object/from16 v6, v22

    .line 1310
    .line 1311
    invoke-virtual {v11, v6, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    iput v1, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 1316
    .line 1317
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 1318
    .line 1319
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 1320
    .line 1321
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 1322
    .line 1323
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->R0:I

    .line 1324
    .line 1325
    if-ne v1, v3, :cond_2d

    .line 1326
    .line 1327
    const/4 v1, 0x0

    .line 1328
    invoke-virtual {v15, v2, v1}, Lcom/tencent/av/app/SessionInfo;->Z(Ljava/lang/String;I)V

    .line 1329
    .line 1330
    .line 1331
    :cond_2d
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->V:Z

    .line 1332
    .line 1333
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->w0:Z

    .line 1334
    .line 1335
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    if-eqz v1, :cond_33

    .line 1340
    .line 1341
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1342
    .line 1343
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1344
    .line 1345
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    const-string/jumbo v3, "processExtraData multiAVType: "

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    iget v3, v15, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 1355
    .line 1356
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v2

    .line 1363
    const/4 v3, 0x2

    .line 1364
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_11

    .line 1368
    :cond_2e
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 1369
    .line 1370
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 1371
    .line 1372
    goto :goto_11

    .line 1373
    :cond_2f
    move-object/from16 v6, v22

    .line 1374
    .line 1375
    move/from16 v1, v23

    .line 1376
    .line 1377
    invoke-virtual {v15, v7, v8, v2, v1}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 1378
    .line 1379
    .line 1380
    const/4 v2, -0x1

    .line 1381
    invoke-virtual {v11, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1382
    .line 1383
    .line 1384
    move-result v2

    .line 1385
    iput v2, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 1386
    .line 1387
    iget v2, v15, Lcom/tencent/av/app/SessionInfo;->R0:I

    .line 1388
    .line 1389
    if-eqz v2, :cond_30

    .line 1390
    .line 1391
    const/4 v3, 0x1

    .line 1392
    if-ne v2, v3, :cond_31

    .line 1393
    .line 1394
    :cond_30
    const-string/jumbo v2, "DiscussUinList"

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v11, v2}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 1398
    .line 1399
    .line 1400
    move-result-object v2

    .line 1401
    iput-object v2, v15, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 1402
    .line 1403
    :cond_31
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 1404
    .line 1405
    goto :goto_11

    .line 1406
    :cond_32
    move-object/from16 v19, v9

    .line 1407
    .line 1408
    move v1, v14

    .line 1409
    iput-object v5, v15, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 1410
    .line 1411
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 1412
    .line 1413
    iput-object v5, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1414
    .line 1415
    :cond_33
    :goto_11
    if-nez v4, :cond_34

    .line 1416
    .line 1417
    iget v1, v15, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 1418
    .line 1419
    iput v1, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 1420
    .line 1421
    iget-object v1, v15, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 1422
    .line 1423
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 1424
    .line 1425
    iget-boolean v1, v15, Lcom/tencent/av/app/SessionInfo;->V:Z

    .line 1426
    .line 1427
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->w0:Z

    .line 1428
    .line 1429
    :cond_34
    :goto_12
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1430
    .line 1431
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1434
    .line 1435
    .line 1436
    const-string/jumbo v3, "processExtraData, mSessionType["

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    .line 1442
    iget v3, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 1443
    .line 1444
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    .line 1447
    const-string/jumbo v3, "], mUinType["

    .line 1448
    .line 1449
    .line 1450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1451
    .line 1452
    .line 1453
    iget v3, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 1454
    .line 1455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1456
    .line 1457
    .line 1458
    const-string/jumbo v3, "], mPeerUin["

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1465
    .line 1466
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    const-string/jumbo v3, "], mPeerName["

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1473
    .line 1474
    .line 1475
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 1476
    .line 1477
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    .line 1480
    const-string/jumbo v3, "], mPhoneNum["

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1484
    .line 1485
    .line 1486
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 1487
    .line 1488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    const-string/jumbo v3, "], mSelfNation["

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->n0:Ljava/lang/String;

    .line 1498
    .line 1499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1500
    .line 1501
    .line 1502
    const-string/jumbo v3, "], mSelfMobile["

    .line 1503
    .line 1504
    .line 1505
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1506
    .line 1507
    .line 1508
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->o0:Ljava/lang/String;

    .line 1509
    .line 1510
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1511
    .line 1512
    .line 1513
    const-string/jumbo v3, "], mIsReceiver["

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    iget-boolean v3, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 1520
    .line 1521
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1522
    .line 1523
    .line 1524
    const-string/jumbo v3, "], mIsAudioMode["

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1528
    .line 1529
    .line 1530
    iget-boolean v3, v0, Lcom/tencent/av/ui/AVActivity;->v0:Z

    .line 1531
    .line 1532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1533
    .line 1534
    .line 1535
    const-string/jumbo v3, "], mExtraUin["

    .line 1536
    .line 1537
    .line 1538
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1539
    .line 1540
    .line 1541
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 1542
    .line 1543
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    const-string/jumbo v3, "], mIsPeerNetworkWell["

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1550
    .line 1551
    .line 1552
    iget-boolean v3, v0, Lcom/tencent/av/ui/AVActivity;->w0:Z

    .line 1553
    .line 1554
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    .line 1557
    const-string/jumbo v3, "], mIsFriend["

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1561
    .line 1562
    .line 1563
    iget-boolean v3, v0, Lcom/tencent/av/ui/AVActivity;->x0:Z

    .line 1564
    .line 1565
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    const-string/jumbo v3, "], mFromWhere["

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1572
    .line 1573
    .line 1574
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->q0:Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    const-string/jumbo v3, "], intentUinStr["

    .line 1580
    .line 1581
    .line 1582
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    const-string/jumbo v3, "], \nsession["

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    move-object/from16 v3, v19

    .line 1598
    .line 1599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v2

    .line 1606
    const/4 v3, 0x1

    .line 1607
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1608
    .line 1609
    .line 1610
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1611
    .line 1612
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 1613
    .line 1614
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/HexUtil;->printHexString(Ljava/lang/String;[B)V

    .line 1615
    .line 1616
    .line 1617
    return-void

    .line 1618
    :cond_35
    :goto_13
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v2

    .line 1630
    const/16 v4, 0x61

    .line 1631
    .line 1632
    invoke-virtual {v1, v6, v2, v3, v4}, Lcom/tencent/av/r;->a2(IJI)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual/range {p0 .. p2}, Lcom/tencent/av/ui/AVActivity;->Y3(J)V

    .line 1636
    .line 1637
    .line 1638
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1639
    .line 1640
    const/4 v2, 0x0

    .line 1641
    new-array v3, v2, [I

    .line 1642
    .line 1643
    const/4 v4, 0x3

    .line 1644
    invoke-static {v4, v1, v3}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v1

    .line 1648
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    invoke-virtual {v3, v1}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 1653
    .line 1654
    .line 1655
    move-result v3

    .line 1656
    if-nez v3, :cond_37

    .line 1657
    .line 1658
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/n;->a(Ljava/lang/String;Z)Lcom/tencent/av/app/SessionInfo;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v3

    .line 1666
    iput-boolean v2, v3, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 1667
    .line 1668
    invoke-virtual {v3, v12, v2}, Lcom/tencent/av/app/SessionInfo;->n0(Ljava/lang/String;I)V

    .line 1669
    .line 1670
    .line 1671
    iput-boolean v2, v3, Lcom/tencent/av/app/SessionInfo;->r1:Z

    .line 1672
    .line 1673
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 1674
    .line 1675
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v2

    .line 1679
    if-nez v2, :cond_36

    .line 1680
    .line 1681
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 1682
    .line 1683
    :cond_36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v1

    .line 1687
    if-eqz v1, :cond_37

    .line 1688
    .line 1689
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1690
    .line 1691
    const-string/jumbo v2, "mutivideo to doublevideo bug fix call"

    .line 1692
    .line 1693
    .line 1694
    const/4 v3, 0x2

    .line 1695
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_37
    return-void
.end method

.method Y3(J)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v5, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "|VideoNodeManager"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "processIntentData begin, isProcessCreate["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v7, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 45
    .line 46
    iget-boolean v7, v7, Lcom/tencent/av/app/VideoAppInterface;->F:Z

    .line 47
    .line 48
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "], isMsfRecv["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v7, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 58
    .line 59
    iget-boolean v7, v7, Lcom/tencent/av/app/VideoAppInterface;->G:Z

    .line 60
    .line 61
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v7, "], seq["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "], \nSessionInfo["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/4 v9, 0x1

    .line 93
    invoke-static {v4, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 97
    .line 98
    iget-boolean v6, v4, Lcom/tencent/av/app/VideoAppInterface;->F:Z

    .line 99
    .line 100
    const/4 v10, 0x0

    .line 101
    if-nez v6, :cond_0

    .line 102
    .line 103
    iget-boolean v6, v4, Lcom/tencent/av/app/VideoAppInterface;->G:Z

    .line 104
    .line 105
    if-eqz v6, :cond_1

    .line 106
    .line 107
    :cond_0
    iput-boolean v10, v4, Lcom/tencent/av/app/VideoAppInterface;->F:Z

    .line 108
    .line 109
    iput-boolean v10, v4, Lcom/tencent/av/app/VideoAppInterface;->G:Z

    .line 110
    .line 111
    :cond_1
    invoke-super/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    iget-object v11, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v11, "_processIntentData"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v6, v11}, Lcom/tencent/av/utils/e;->m(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v6, "sessionType"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v6, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iput v6, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 150
    .line 151
    const-string/jumbo v6, "uinType"

    .line 152
    .line 153
    .line 154
    const/4 v11, -0x1

    .line 155
    invoke-virtual {v4, v6, v11}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    iput v6, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 160
    .line 161
    const-string/jumbo v6, "uin"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-object v6, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v6, "dstClient"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    iput-object v6, v0, Lcom/tencent/av/ui/AVActivity;->s0:Ljava/lang/String;

    .line 178
    .line 179
    const-string/jumbo v6, "isDoubleVideoMeeting"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v4, v6, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    const-string/jumbo v12, "Fromwhere"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    const-string/jumbo v13, "AIOShareScreen"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    const-string/jumbo v14, "GroupId"

    .line 201
    .line 202
    .line 203
    const/4 v15, 0x2

    .line 204
    const-string/jumbo v11, "processIntentData"

    .line 205
    .line 206
    .line 207
    const/4 v9, 0x4

    .line 208
    if-eqz v13, :cond_5

    .line 209
    .line 210
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-eqz v12, :cond_2

    .line 215
    .line 216
    iget-object v12, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v13, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v10, "processIntentData, from share screen. uinType["

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iget v10, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 230
    .line 231
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v12, v15, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_2
    iget v10, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 245
    .line 246
    if-nez v10, :cond_3

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    :cond_3
    iput v9, v3, Lcom/tencent/av/app/SessionInfo;->j2:I

    .line 250
    .line 251
    if-eqz v6, :cond_4

    .line 252
    .line 253
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 254
    .line 255
    const/4 v13, 0x0

    .line 256
    new-array v12, v13, [I

    .line 257
    .line 258
    const/16 v9, 0x64

    .line 259
    .line 260
    invoke-static {v9, v10, v12}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    const/4 v12, 0x1

    .line 265
    goto :goto_0

    .line 266
    :cond_4
    const/4 v13, 0x0

    .line 267
    invoke-virtual {v4, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    new-array v10, v13, [I

    .line 272
    .line 273
    const/4 v12, 0x1

    .line 274
    invoke-static {v12, v9, v10}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    :goto_0
    invoke-static {v9, v12, v11}, Lcom/tencent/av/screenshare/c;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    move v13, v10

    .line 283
    const-string/jumbo v9, "AV_INVITE_HALF_SCREEN"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v9

    .line 290
    if-eqz v9, :cond_6

    .line 291
    .line 292
    iput-boolean v13, v0, Lcom/tencent/av/ui/AVActivity;->h1:Z

    .line 293
    .line 294
    :cond_6
    :goto_1
    invoke-virtual {v0, v11, v6}, Lcom/tencent/av/ui/AVActivity;->y4(Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v6, "bindId"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    iput-object v6, v0, Lcom/tencent/av/ui/AVActivity;->t0:Ljava/lang/String;

    .line 305
    .line 306
    const-string/jumbo v6, "bindType"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v6, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    iput v6, v0, Lcom/tencent/av/ui/AVActivity;->f0:I

    .line 314
    .line 315
    const-string/jumbo v6, "subServiceType"

    .line 316
    .line 317
    .line 318
    invoke-virtual {v4, v6, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 319
    .line 320
    .line 321
    move-result v6

    .line 322
    iput v6, v0, Lcom/tencent/av/ui/AVActivity;->c0:I

    .line 323
    .line 324
    const-string/jumbo v6, "extraType"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v4, v6, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    iput v6, v0, Lcom/tencent/av/ui/AVActivity;->g0:I

    .line 332
    .line 333
    const-string/jumbo v6, "name"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    iput-object v6, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 341
    .line 342
    const-string/jumbo v6, "selfNation"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    iput-object v6, v0, Lcom/tencent/av/ui/AVActivity;->n0:Ljava/lang/String;

    .line 350
    .line 351
    const-string/jumbo v6, "selfMobile"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iput-object v6, v0, Lcom/tencent/av/ui/AVActivity;->o0:Ljava/lang/String;

    .line 359
    .line 360
    const-string/jumbo v6, "toMobile"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    iput-object v6, v0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 368
    .line 369
    const-string/jumbo v6, "receive"

    .line 370
    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-virtual {v4, v6, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    iput-boolean v6, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 378
    .line 379
    const-string/jumbo v6, "isAudioMode"

    .line 380
    .line 381
    .line 382
    const/4 v9, 0x1

    .line 383
    invoke-virtual {v4, v6, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    iput-boolean v6, v0, Lcom/tencent/av/ui/AVActivity;->v0:Z

    .line 388
    .line 389
    const-string/jumbo v6, "main_timestamp"

    .line 390
    .line 391
    .line 392
    const-wide/16 v9, 0x0

    .line 393
    .line 394
    invoke-virtual {v4, v6, v9, v10}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 395
    .line 396
    .line 397
    move-result-wide v12

    .line 398
    iput-wide v12, v0, Lcom/tencent/av/ui/AVActivity;->C0:J

    .line 399
    .line 400
    const-string/jumbo v6, "extraUin"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    iput-object v6, v0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 408
    .line 409
    const-string/jumbo v6, "extraCode"

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const-string/jumbo v12, "sig"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v12}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    .line 420
    .line 421
    .line 422
    move-result-object v12

    .line 423
    const-string/jumbo v13, "isPeerNetworkWell"

    .line 424
    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    invoke-virtual {v4, v13, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    iput-boolean v10, v0, Lcom/tencent/av/ui/AVActivity;->w0:Z

    .line 432
    .line 433
    const-string/jumbo v10, "isFriend"

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v10, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    iput-boolean v10, v0, Lcom/tencent/av/ui/AVActivity;->x0:Z

    .line 441
    .line 442
    const-string/jumbo v10, "from"

    .line 443
    .line 444
    .line 445
    invoke-virtual {v4, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    iput-object v10, v0, Lcom/tencent/av/ui/AVActivity;->q0:Ljava/lang/String;

    .line 450
    .line 451
    const-string/jumbo v10, "shutCamera"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v10, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 455
    .line 456
    .line 457
    move-result v10

    .line 458
    iput-boolean v10, v0, Lcom/tencent/av/ui/AVActivity;->z0:Z

    .line 459
    .line 460
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 461
    .line 462
    iget-object v13, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 463
    .line 464
    const/4 v15, 0x0

    .line 465
    const/4 v9, 0x3

    .line 466
    move-object/from16 v16, v8

    .line 467
    .line 468
    const/4 v8, 0x1

    .line 469
    invoke-static {v10, v13, v9, v8, v15}, Lcom/tencent/mobileqq/vas/vipav/api/VipFunCallUtil;->getResIdByUin(Lmqq/app/AppRuntime;Ljava/lang/String;IZLjava/lang/String;)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    int-to-long v9, v10

    .line 474
    iput-wide v9, v0, Lcom/tencent/av/ui/AVActivity;->D0:J

    .line 475
    .line 476
    const-string/jumbo v9, "vipType"

    .line 477
    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    iput v9, v0, Lcom/tencent/av/ui/AVActivity;->E0:I

    .line 485
    .line 486
    const-string/jumbo v9, "isInZplanHome"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    iput-boolean v9, v0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 494
    .line 495
    const-string/jumbo v9, "inviteScene"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 499
    .line 500
    .line 501
    move-result v9

    .line 502
    iput v9, v0, Lcom/tencent/av/ui/AVActivity;->F0:I

    .line 503
    .line 504
    const-string/jumbo v9, "isCameraBack"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    iput-boolean v9, v0, Lcom/tencent/av/ui/AVActivity;->L0:Z

    .line 512
    .line 513
    const-string/jumbo v9, "isPreviewCameraOpen"

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v9

    .line 520
    iput-boolean v9, v0, Lcom/tencent/av/ui/AVActivity;->M0:Z

    .line 521
    .line 522
    const-string/jumbo v9, "isAvatarFromH5"

    .line 523
    .line 524
    .line 525
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    iput-boolean v9, v3, Lcom/tencent/av/app/SessionInfo;->G2:Z

    .line 530
    .line 531
    const-string/jumbo v9, "needNotifyHangupEvent"

    .line 532
    .line 533
    .line 534
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    iput-boolean v9, v3, Lcom/tencent/av/app/SessionInfo;->I2:Z

    .line 539
    .line 540
    const-string/jumbo v9, "visitUin"

    .line 541
    .line 542
    .line 543
    invoke-virtual {v4, v9}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    iput-object v9, v3, Lcom/tencent/av/app/SessionInfo;->K2:Ljava/lang/String;

    .line 548
    .line 549
    new-instance v9, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 552
    .line 553
    .line 554
    const-string/jumbo v10, "==> AVActivity processIntentData() mSessionType = "

    .line 555
    .line 556
    .line 557
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget v10, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 561
    .line 562
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string/jumbo v10, "  mIsAudioMode = "

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget-boolean v10, v0, Lcom/tencent/av/ui/AVActivity;->v0:Z

    .line 572
    .line 573
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    const-string/jumbo v10, "VideoNodeManager"

    .line 581
    .line 582
    .line 583
    invoke-static {v10, v9}, Lcom/tencent/avcore/util/AVCoreLog;->printInfoLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->x4()V

    .line 587
    .line 588
    .line 589
    iget v9, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 590
    .line 591
    if-nez v9, :cond_7

    .line 592
    .line 593
    iget-boolean v9, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 594
    .line 595
    if-eqz v9, :cond_7

    .line 596
    .line 597
    iget-object v9, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 598
    .line 599
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v9, v10}, Lcom/tencent/av/app/VideoAppInterface;->isFriend(Ljava/lang/String;)Z

    .line 602
    .line 603
    .line 604
    move-result v9

    .line 605
    iput-boolean v9, v0, Lcom/tencent/av/ui/AVActivity;->x0:Z

    .line 606
    .line 607
    :cond_7
    iget v9, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 608
    .line 609
    const/16 v10, 0x3f0

    .line 610
    .line 611
    if-ne v9, v10, :cond_9

    .line 612
    .line 613
    if-eqz v12, :cond_8

    .line 614
    .line 615
    array-length v9, v12

    .line 616
    const/4 v8, 0x3

    .line 617
    add-int/2addr v9, v8

    .line 618
    new-array v9, v9, [B

    .line 619
    .line 620
    iput-object v9, v0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    const/4 v13, 0x1

    .line 624
    aput-byte v13, v9, v10

    .line 625
    .line 626
    aput-byte v13, v9, v13

    .line 627
    .line 628
    const/16 v13, -0x74

    .line 629
    .line 630
    const/4 v15, 0x2

    .line 631
    aput-byte v13, v9, v15

    .line 632
    .line 633
    array-length v13, v12

    .line 634
    invoke-static {v12, v10, v9, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 635
    .line 636
    .line 637
    goto :goto_2

    .line 638
    :cond_8
    const/4 v8, 0x3

    .line 639
    new-array v9, v8, [B

    .line 640
    .line 641
    fill-array-data v9, :array_0

    .line 642
    .line 643
    .line 644
    iput-object v9, v0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 645
    .line 646
    goto :goto_2

    .line 647
    :cond_9
    const/4 v8, 0x3

    .line 648
    const/16 v10, 0x3f3

    .line 649
    .line 650
    if-ne v9, v10, :cond_b

    .line 651
    .line 652
    if-eqz v12, :cond_a

    .line 653
    .line 654
    array-length v9, v12

    .line 655
    add-int/2addr v9, v8

    .line 656
    new-array v9, v9, [B

    .line 657
    .line 658
    iput-object v9, v0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 659
    .line 660
    const/4 v10, 0x0

    .line 661
    const/4 v13, 0x1

    .line 662
    aput-byte v13, v9, v10

    .line 663
    .line 664
    aput-byte v13, v9, v13

    .line 665
    .line 666
    const/16 v13, -0x76

    .line 667
    .line 668
    const/4 v15, 0x2

    .line 669
    aput-byte v13, v9, v15

    .line 670
    .line 671
    array-length v13, v12

    .line 672
    invoke-static {v12, v10, v9, v8, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 673
    .line 674
    .line 675
    goto :goto_2

    .line 676
    :cond_a
    new-array v9, v8, [B

    .line 677
    .line 678
    fill-array-data v9, :array_1

    .line 679
    .line 680
    .line 681
    iput-object v9, v0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 682
    .line 683
    goto :goto_2

    .line 684
    :cond_b
    iput-object v12, v0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 685
    .line 686
    :goto_2
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 687
    .line 688
    .line 689
    move-result-object v9

    .line 690
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 691
    .line 692
    iput-object v10, v9, Lyv/b;->j0:Ljava/lang/String;

    .line 693
    .line 694
    iget v9, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 695
    .line 696
    if-eq v9, v8, :cond_d

    .line 697
    .line 698
    const/4 v10, 0x4

    .line 699
    if-ne v9, v10, :cond_c

    .line 700
    .line 701
    goto :goto_3

    .line 702
    :cond_c
    const-string/jumbo v9, "isOtherTerminalOnChating"

    .line 703
    .line 704
    .line 705
    const/4 v10, 0x0

    .line 706
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 707
    .line 708
    .line 709
    move-result v9

    .line 710
    iput-boolean v9, v3, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 711
    .line 712
    if-eqz v9, :cond_11

    .line 713
    .line 714
    const-string/jumbo v9, "otherTerminalChatingRoomId"

    .line 715
    .line 716
    .line 717
    const-wide/16 v12, 0x0

    .line 718
    .line 719
    invoke-virtual {v4, v9, v12, v13}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 720
    .line 721
    .line 722
    move-result-wide v12

    .line 723
    iput-wide v12, v3, Lcom/tencent/av/app/SessionInfo;->v1:J

    .line 724
    .line 725
    const-string/jumbo v9, "startfromVideoEntry"

    .line 726
    .line 727
    .line 728
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    iput-boolean v9, v3, Lcom/tencent/av/app/SessionInfo;->w1:Z

    .line 733
    .line 734
    goto/16 :goto_4

    .line 735
    .line 736
    :cond_d
    :goto_3
    const-string/jumbo v9, "Type"

    .line 737
    .line 738
    .line 739
    const/4 v10, -0x1

    .line 740
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 741
    .line 742
    .line 743
    move-result v9

    .line 744
    invoke-virtual {v3, v11, v9}, Lcom/tencent/av/app/SessionInfo;->Z(Ljava/lang/String;I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v4, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v9

    .line 751
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v10

    .line 755
    if-eqz v10, :cond_e

    .line 756
    .line 757
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 758
    .line 759
    const-string/jumbo v2, "relationIdStr is null"

    .line 760
    .line 761
    .line 762
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    const/4 v1, 0x1

    .line 766
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 767
    .line 768
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 769
    .line 770
    const/4 v2, 0x4

    .line 771
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    move-object v4, v1

    .line 776
    check-cast v4, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 777
    .line 778
    invoke-virtual {v3}, Lcom/tencent/av/app/s;->b()J

    .line 779
    .line 780
    .line 781
    move-result-wide v5

    .line 782
    const/4 v7, 0x5

    .line 783
    const-wide/16 v8, 0x3f8

    .line 784
    .line 785
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 786
    .line 787
    .line 788
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :cond_e
    const-string/jumbo v10, "MultiAVType"

    .line 793
    .line 794
    .line 795
    const/4 v12, 0x0

    .line 796
    invoke-virtual {v4, v10, v12}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    if-nez v10, :cond_f

    .line 801
    .line 802
    iget v10, v3, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 803
    .line 804
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 805
    .line 806
    .line 807
    move-result v12

    .line 808
    if-eqz v12, :cond_f

    .line 809
    .line 810
    iget-object v12, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 811
    .line 812
    new-instance v13, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    const-string/jumbo v14, "Not get avtype inside intent default value: "

    .line 818
    .line 819
    .line 820
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    const/4 v14, 0x2

    .line 831
    invoke-static {v12, v14, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 832
    .line 833
    .line 834
    :cond_f
    invoke-virtual {v3, v10}, Lcom/tencent/av/app/SessionInfo;->W(I)V

    .line 835
    .line 836
    .line 837
    if-eqz v9, :cond_10

    .line 838
    .line 839
    invoke-static {v9}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 840
    .line 841
    .line 842
    move-result-object v10

    .line 843
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 844
    .line 845
    .line 846
    move-result-wide v12

    .line 847
    iput-wide v12, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 848
    .line 849
    iput-object v9, v0, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 850
    .line 851
    :cond_10
    const-string/jumbo v9, "DiscussUinList"

    .line 852
    .line 853
    .line 854
    invoke-virtual {v4, v9}, Landroid/content/Intent;->getLongArrayExtra(Ljava/lang/String;)[J

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    iput-object v9, v3, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 859
    .line 860
    const-string/jumbo v9, "disableInvite"

    .line 861
    .line 862
    .line 863
    const/4 v10, 0x0

    .line 864
    invoke-virtual {v4, v9, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    iput-boolean v9, v3, Lcom/tencent/av/app/SessionInfo;->H1:Z

    .line 869
    .line 870
    :cond_11
    :goto_4
    iget v9, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 871
    .line 872
    if-nez v9, :cond_12

    .line 873
    .line 874
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 875
    .line 876
    const-string/jumbo v2, "invalid sessionType!!!"

    .line 877
    .line 878
    .line 879
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    const/4 v1, 0x1

    .line 883
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 884
    .line 885
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 886
    .line 887
    const/4 v2, 0x4

    .line 888
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    move-object v4, v1

    .line 893
    check-cast v4, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 894
    .line 895
    invoke-virtual {v3}, Lcom/tencent/av/app/s;->b()J

    .line 896
    .line 897
    .line 898
    move-result-wide v5

    .line 899
    const/4 v7, 0x5

    .line 900
    const-wide/16 v8, 0x3f7

    .line 901
    .line 902
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 903
    .line 904
    .line 905
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_12
    const-string/jumbo v9, "remoteStatus"

    .line 910
    .line 911
    .line 912
    const/4 v13, 0x0

    .line 913
    invoke-virtual {v4, v9, v13}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 914
    .line 915
    .line 916
    move-result v9

    .line 917
    iget-boolean v10, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 918
    .line 919
    if-eqz v10, :cond_14

    .line 920
    .line 921
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 924
    .line 925
    .line 926
    move-result v10

    .line 927
    if-eqz v10, :cond_13

    .line 928
    .line 929
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 930
    .line 931
    const-string/jumbo v2, "uin is empty"

    .line 932
    .line 933
    .line 934
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    const/4 v1, 0x1

    .line 938
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 939
    .line 940
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 941
    .line 942
    const/4 v2, 0x4

    .line 943
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    move-object v4, v1

    .line 948
    check-cast v4, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 949
    .line 950
    invoke-virtual {v3}, Lcom/tencent/av/app/s;->b()J

    .line 951
    .line 952
    .line 953
    move-result-wide v5

    .line 954
    const/4 v7, 0x5

    .line 955
    const-wide/16 v8, 0x3f8

    .line 956
    .line 957
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 958
    .line 959
    .line 960
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :cond_13
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 965
    .line 966
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 967
    .line 968
    .line 969
    move-result v10

    .line 970
    if-eqz v10, :cond_18

    .line 971
    .line 972
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 973
    .line 974
    iput-object v10, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 975
    .line 976
    goto/16 :goto_5

    .line 977
    .line 978
    :cond_14
    iget v10, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 979
    .line 980
    const/16 v12, 0x3ee

    .line 981
    .line 982
    if-ne v10, v12, :cond_16

    .line 983
    .line 984
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 985
    .line 986
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 987
    .line 988
    .line 989
    move-result v10

    .line 990
    if-eqz v10, :cond_15

    .line 991
    .line 992
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 993
    .line 994
    const-string/jumbo v2, "phoneNum is empty"

    .line 995
    .line 996
    .line 997
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    const/4 v1, 0x1

    .line 1001
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 1002
    .line 1003
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1004
    .line 1005
    const/4 v2, 0x4

    .line 1006
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v1

    .line 1010
    move-object v4, v1

    .line 1011
    check-cast v4, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 1012
    .line 1013
    invoke-virtual {v3}, Lcom/tencent/av/app/s;->b()J

    .line 1014
    .line 1015
    .line 1016
    move-result-wide v5

    .line 1017
    const/4 v7, 0x5

    .line 1018
    const-wide/16 v8, 0x3f8

    .line 1019
    .line 1020
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 1024
    .line 1025
    .line 1026
    return-void

    .line 1027
    :cond_15
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 1028
    .line 1029
    iput-object v10, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1030
    .line 1031
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v10

    .line 1037
    if-eqz v10, :cond_18

    .line 1038
    .line 1039
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 1040
    .line 1041
    iput-object v10, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 1042
    .line 1043
    goto :goto_5

    .line 1044
    :cond_16
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v10

    .line 1050
    if-eqz v10, :cond_17

    .line 1051
    .line 1052
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1053
    .line 1054
    const-string/jumbo v2, "Create video failed because uin is empty"

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v1, v2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v1, 0x1

    .line 1061
    iput-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 1062
    .line 1063
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1064
    .line 1065
    const/4 v2, 0x4

    .line 1066
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v1

    .line 1070
    move-object v4, v1

    .line 1071
    check-cast v4, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 1072
    .line 1073
    invoke-virtual {v3}, Lcom/tencent/av/app/s;->b()J

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v5

    .line 1077
    const/4 v7, 0x5

    .line 1078
    const-wide/16 v8, 0x3f8

    .line 1079
    .line 1080
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_17
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v10

    .line 1093
    if-eqz v10, :cond_18

    .line 1094
    .line 1095
    iget-object v10, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1096
    .line 1097
    iput-object v10, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 1098
    .line 1099
    :cond_18
    :goto_5
    iget v10, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 1100
    .line 1101
    invoke-virtual {v3, v1, v2, v11, v10}, Lcom/tencent/av/app/SessionInfo;->p0(JLjava/lang/String;I)V

    .line 1102
    .line 1103
    .line 1104
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 1105
    .line 1106
    iput v1, v3, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 1107
    .line 1108
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1109
    .line 1110
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 1111
    .line 1112
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 1113
    .line 1114
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->y:Ljava/lang/String;

    .line 1115
    .line 1116
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 1117
    .line 1118
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 1119
    .line 1120
    iput-object v6, v3, Lcom/tencent/av/app/SessionInfo;->A:Ljava/lang/String;

    .line 1121
    .line 1122
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-virtual {v3, v1}, Lcom/tencent/av/app/SessionInfo;->j0(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 1128
    .line 1129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-nez v1, :cond_19

    .line 1134
    .line 1135
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->i1:Ljava/lang/Runnable;

    .line 1140
    .line 1141
    const-wide/16 v14, 0x1388

    .line 1142
    .line 1143
    invoke-virtual {v1, v2, v14, v15}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1144
    .line 1145
    .line 1146
    :cond_19
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->u0:Z

    .line 1147
    .line 1148
    iput-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 1149
    .line 1150
    if-nez v1, :cond_1a

    .line 1151
    .line 1152
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    const-string/jumbo v2, "start_double_rtc_talk_from_source"

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->t:Ljava/lang/String;

    .line 1164
    .line 1165
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    const-string/jumbo v2, "timestamp"

    .line 1170
    .line 1171
    .line 1172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1173
    .line 1174
    .line 1175
    move-result-wide v14

    .line 1176
    invoke-virtual {v1, v2, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 1177
    .line 1178
    .line 1179
    move-result-wide v1

    .line 1180
    iput-wide v1, v3, Lcom/tencent/av/app/SessionInfo;->u:J

    .line 1181
    .line 1182
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    const-string/jumbo v2, "trace_id"

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    invoke-virtual {v3, v11, v1}, Lcom/tencent/av/app/SessionInfo;->v0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_1a
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->v0:Z

    .line 1197
    .line 1198
    iput-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->M0:Z

    .line 1199
    .line 1200
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->w0:Z

    .line 1201
    .line 1202
    iput-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->V:Z

    .line 1203
    .line 1204
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->F0:I

    .line 1205
    .line 1206
    iput v1, v3, Lcom/tencent/av/app/SessionInfo;->b0:I

    .line 1207
    .line 1208
    const/4 v2, 0x2

    .line 1209
    if-ne v1, v2, :cond_1b

    .line 1210
    .line 1211
    const/4 v1, 0x1

    .line 1212
    goto :goto_6

    .line 1213
    :cond_1b
    move v1, v13

    .line 1214
    :goto_6
    iput-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 1215
    .line 1216
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->n0:Ljava/lang/String;

    .line 1217
    .line 1218
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->C:Ljava/lang/String;

    .line 1219
    .line 1220
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->o0:Ljava/lang/String;

    .line 1221
    .line 1222
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->D:Ljava/lang/String;

    .line 1223
    .line 1224
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->s0:Ljava/lang/String;

    .line 1225
    .line 1226
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->E:Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->t0:Ljava/lang/String;

    .line 1229
    .line 1230
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->D0:Ljava/lang/String;

    .line 1231
    .line 1232
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->f0:I

    .line 1233
    .line 1234
    iput v1, v3, Lcom/tencent/av/app/SessionInfo;->B0:I

    .line 1235
    .line 1236
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->g0:I

    .line 1237
    .line 1238
    iput v1, v3, Lcom/tencent/av/app/SessionInfo;->C0:I

    .line 1239
    .line 1240
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 1241
    .line 1242
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->J0:[B

    .line 1243
    .line 1244
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->x0:Z

    .line 1245
    .line 1246
    iput-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->u0:Z

    .line 1247
    .line 1248
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 1249
    .line 1250
    iput v1, v3, Lcom/tencent/av/app/SessionInfo;->j:I

    .line 1251
    .line 1252
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->z0:Z

    .line 1253
    .line 1254
    iput-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 1255
    .line 1256
    iget-wide v1, v0, Lcom/tencent/av/ui/AVActivity;->D0:J

    .line 1257
    .line 1258
    iput-wide v1, v3, Lcom/tencent/av/app/SessionInfo;->d0:J

    .line 1259
    .line 1260
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->E0:I

    .line 1261
    .line 1262
    iput v1, v3, Lcom/tencent/av/app/SessionInfo;->e0:I

    .line 1263
    .line 1264
    const/4 v1, 0x4

    .line 1265
    if-ne v9, v1, :cond_1c

    .line 1266
    .line 1267
    const/4 v10, 0x1

    .line 1268
    goto :goto_7

    .line 1269
    :cond_1c
    move v10, v13

    .line 1270
    :goto_7
    iput-boolean v10, v3, Lcom/tencent/av/app/SessionInfo;->W:Z

    .line 1271
    .line 1272
    const-string/jumbo v1, "friendTerminal"

    .line 1273
    .line 1274
    .line 1275
    const/4 v2, 0x3

    .line 1276
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v1

    .line 1280
    iput v1, v3, Lcom/tencent/av/app/SessionInfo;->Q:I

    .line 1281
    .line 1282
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 1283
    .line 1284
    invoke-virtual {v3, v11, v1}, Lcom/tencent/av/app/SessionInfo;->y0(Ljava/lang/String;Z)V

    .line 1285
    .line 1286
    .line 1287
    iget v1, v0, Lcom/tencent/av/ui/AVActivity;->c0:I

    .line 1288
    .line 1289
    iput v1, v3, Lcom/tencent/av/app/SessionInfo;->f0:I

    .line 1290
    .line 1291
    const-string/jumbo v1, "actId"

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->g0:Ljava/lang/String;

    .line 1299
    .line 1300
    const-string/jumbo v1, "mp_ext_params"

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    iput-object v1, v3, Lcom/tencent/av/app/SessionInfo;->h0:Ljava/lang/String;

    .line 1308
    .line 1309
    iget-wide v1, v0, Lcom/tencent/av/ui/AVActivity;->C0:J

    .line 1310
    .line 1311
    iput-wide v1, v3, Lcom/tencent/av/app/SessionInfo;->F:J

    .line 1312
    .line 1313
    iget-boolean v1, v0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 1314
    .line 1315
    iput-boolean v1, v3, Lcom/tencent/av/app/SessionInfo;->H2:Z

    .line 1316
    .line 1317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    iget-object v2, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1323
    .line 1324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1337
    .line 1338
    .line 1339
    const-string/jumbo v4, "processIntentData end, mRelationId["

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    iget-object v4, v0, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 1346
    .line 1347
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    const-string/jumbo v4, "], bStartByTerminalSwitch["

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    iget-boolean v4, v3, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 1357
    .line 1358
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1359
    .line 1360
    .line 1361
    const-string/jumbo v4, "], terSwitchStartFromVideoEntry["

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    iget-boolean v4, v3, Lcom/tencent/av/app/SessionInfo;->w1:Z

    .line 1368
    .line 1369
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v3, v16

    .line 1379
    .line 1380
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    const/4 v3, 0x1

    .line 1388
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    return-void

    .line 1392
    nop

    .line 1393
    :array_0
    .array-data 1
        0x1t
        0x1t
        -0x76t
    .end array-data

    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    :array_1
    .array-data 1
        0x1t
        0x1t
        -0x76t
    .end array-data
.end method

.method public Z3(Z)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->R0(Lcom/tencent/av/app/SessionInfo;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    move v0, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v0, v1

    .line 47
    :goto_1
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "quitDoubleScreenStatus, exit["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "],[needIntercept:="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "]"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v0, v2

    .line 98
    :goto_2
    const/16 v3, 0x8

    .line 99
    .line 100
    if-eq v0, v3, :cond_4

    .line 101
    .line 102
    const/16 v3, 0x9

    .line 103
    .line 104
    if-eq v0, v3, :cond_4

    .line 105
    .line 106
    move v3, v2

    .line 107
    goto :goto_3

    .line 108
    :cond_4
    move v3, v1

    .line 109
    :goto_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v4}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/4 v4, 0x0

    .line 131
    :goto_4
    const/4 v5, 0x7

    .line 132
    if-ne v0, v5, :cond_6

    .line 133
    .line 134
    invoke-static {p0}, Lcom/tencent/av/foldable/FoldInfoUtils;->h(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    iget-boolean v0, v4, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget-boolean v0, v4, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-boolean v0, v4, Lcom/tencent/av/app/SessionInfo;->x2:Z

    .line 151
    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    iget-boolean v0, v4, Lcom/tencent/av/app/SessionInfo;->y2:Z

    .line 155
    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    move v1, v3

    .line 160
    :goto_5
    if-eqz v1, :cond_7

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 163
    .line 164
    .line 165
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->M3()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_8

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    const-string/jumbo v1, "onChangeUI_quitDoubleScreenStatus"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->o3(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    if-eqz p1, :cond_9

    .line 182
    .line 183
    const/4 p1, 0x2

    .line 184
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/AVActivity;->q3(I)V

    .line 185
    .line 186
    .line 187
    :cond_9
    return-void
.end method

.method public actNeedImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method c4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->Q0:Lcom/tencent/av/ui/AVActivity$h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/AVActivity$h;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Lcom/tencent/av/ui/AVActivity$h;-><init>(Lcom/tencent/av/ui/AVActivity;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->Q0:Lcom/tencent/av/ui/AVActivity$h;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public changeAvatarLayout(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/aj;->u(Z)Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/api/IAVZplanAvatarBizApi;->changeAvatarLayout(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public checkVideoLayerUI()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method d4()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->X0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->Y0:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {v0, p0, v1, v2}, Lcom/tencent/qmethod/pandoraex/monitor/SensorMonitor;->registerListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public dispatchEvent(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->g(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/av/ui/VideoLayerUI;->F0:Landroid/view/GestureDetector;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    iput v2, v0, Lcom/tencent/av/ui/VideoLayerUIBase;->f0:I

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lmqq/app/BaseFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method e4(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1, v1}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v0, p1, p2, v2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->closeCamera(JZ)Z

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 42
    .line 43
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "requestCloseCamera, \u6444\u50cf\u5934\u672c\u6765\u6ca1\u6253\u5f00, seq["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v4, "]"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2, v2}, Lcom/tencent/av/ui/aj;->L(JZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    invoke-static {p0}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/AVActivity;->z3(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {v0, p1, p2, v1, v1}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 117
    .line 118
    .line 119
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void
.end method

.method public finish()V
    .locals 6

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v1, "tencent.video.v2q.ACTION_DISSMISS_SMALL_HOME_GUIDE"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/AVActivity;->h4(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->q0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->q0:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v2, "from_app_contact"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "avideo life_finish, FromWhere["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->q0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Ljava/lang/Throwable;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 80
    .line 81
    if-eqz v1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1, v0}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->finish(Lcom/tencent/av/app/SessionInfo;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->i2:Z

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-wide v1, v0, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 111
    .line 112
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 117
    .line 118
    iget v4, p0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 119
    .line 120
    iget-object v5, v0, Lcom/tencent/av/app/SessionInfo;->z:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v2, v4, v1, v5}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-super {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string/jumbo v5, "uin"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    const-string/jumbo v1, "uintype"

    .line 146
    .line 147
    .line 148
    iget v5, v0, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 149
    .line 150
    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "uinname"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v2, "finish fromDoubleChat["

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-boolean v2, v0, Lcom/tencent/av/app/SessionInfo;->i2:Z

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v2, "], session["

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string/jumbo v1, "double_2_multi"

    .line 201
    .line 202
    .line 203
    const/4 v2, 0x2

    .line 204
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_3
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public getActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getCurrentAccountUinFromRuntime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public handleVideoCountChangeLayout(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->handleVideoCountChangeLayout(ZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public hasTitleBar()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public i4(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/AVActivity;->a0:I

    .line 2
    .line 3
    return-void
.end method

.method public isAttachedToWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isClearCoverLayer()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public isEnableRecord()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->isEnableRecord()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public isInFoldingMode()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->m()Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/av/ui/api/IAVFoldingDeviceBizApi;->isInFoldingMode()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    return v0
.end method

.method public isInMultiWindow()Z
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x18
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 8
    .line 9
    .line 10
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public isNeedInterruptDoMultiWindow()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public j3(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/av/ui/AVActivity;->k3(JI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public j4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method k3(JI)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 9
    .line 10
    if-eqz v0, :cond_9

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->r(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->s()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/av/ui/aj;->k()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/tencent/av/ui/aj;->I()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/util/LiuHaiUtils;->isLiuHaiUseValid()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v3, v4

    .line 61
    :goto_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v5}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-object v6, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    invoke-virtual {v6}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 84
    .line 85
    invoke-virtual {v7}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-interface {v7, v5}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->calcControlUIOffset(Lcom/tencent/av/app/SessionInfo;)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    iput v5, v6, Lcom/tencent/av/ui/VideoLayerUI;->G0:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v3, v4

    .line 97
    :cond_4
    :goto_1
    add-int v8, v0, v3

    .line 98
    .line 99
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 100
    .line 101
    if-eqz v5, :cond_5

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->l()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    move v9, v5

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    move v9, v4

    .line 110
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v11, 0x1

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "calcControlUIOffset, topOffset["

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v6, "], topToolbarHeight["

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "], topToolbarTop["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "], bottomToolbarHeight["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "], chatRoomInputPanelHeight["

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "], recordBarHeight["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "], systemBarHeight["

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v0, "], from["

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v0, "], seq["

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string/jumbo v0, "]"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string/jumbo v1, "ChatRoomUtil"

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 220
    .line 221
    if-eqz v0, :cond_8

    .line 222
    .line 223
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_8

    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->p()Lcom/tencent/av/ui/QavPanel;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v1, 0x6

    .line 238
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/QavPanel;->v0(I)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_8

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->x3()I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-ne v0, v11, :cond_7

    .line 249
    .line 250
    if-le v9, v2, :cond_7

    .line 251
    .line 252
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->J()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    xor-int/lit8 v10, v0, 0x1

    .line 261
    .line 262
    move-wide v6, p1

    .line 263
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/av/ui/VideoLayerUI;->I2(JIIZ)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_7
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 268
    .line 269
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 270
    .line 271
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->J()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    xor-int/2addr v0, v11

    .line 276
    move-wide v4, p1

    .line 277
    move v6, v8

    .line 278
    move v7, v2

    .line 279
    move v8, v0

    .line 280
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/ui/VideoLayerUI;->I2(JIIZ)V

    .line 281
    .line 282
    .line 283
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->V0()V

    .line 286
    .line 287
    .line 288
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->o1()V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 294
    .line 295
    if-eqz p1, :cond_9

    .line 296
    .line 297
    if-eq p3, v11, :cond_9

    .line 298
    .line 299
    invoke-virtual {p1, v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->E(I)V

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_4
    return-void
.end method

.method public k4()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->g1:Z

    .line 3
    .line 4
    return-void
.end method

.method public l3()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const-string/jumbo v4, "changeUIAfterDoubleToMulti"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-boolean v2, v0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    iget-boolean v4, v1, Lcom/tencent/av/app/SessionInfo;->K:Z

    .line 32
    .line 33
    const-string/jumbo v5, "onChangeUI_DobuleAudio2MultiAudio"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string/jumbo v6, "onChangeUI_Normal2Meeting"

    .line 39
    .line 40
    .line 41
    move-object v13, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v13, v5

    .line 44
    :goto_0
    iget-object v6, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 45
    .line 46
    const/4 v9, 0x4

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    invoke-virtual {v6, v10, v11}, Lcom/tencent/av/ui/aj;->y0(J)V

    .line 50
    .line 51
    .line 52
    iget v6, v0, Lcom/tencent/av/ui/AVActivity;->a0:I

    .line 53
    .line 54
    if-eq v6, v9, :cond_1

    .line 55
    .line 56
    iget-object v6, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 57
    .line 58
    invoke-virtual {v6, v10, v11}, Lcom/tencent/av/ui/aj;->t0(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v6, v1, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 62
    .line 63
    const/4 v7, 0x2

    .line 64
    if-nez v6, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "onChangeUI_Normal2Meeting-->Peer uin is null!!!!!!!!!"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :cond_3
    iget-wide v14, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 82
    .line 83
    invoke-static {v6}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    iput-wide v7, v1, Lcom/tencent/av/app/SessionInfo;->Z0:J

    .line 92
    .line 93
    if-eqz v2, :cond_5

    .line 94
    .line 95
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-virtual {v3, v7}, Lcom/tencent/av/ui/aj;->e1(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    move/from16 v17, v4

    .line 104
    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_5
    iget v7, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 108
    .line 109
    const/16 v8, 0xbb8

    .line 110
    .line 111
    if-ne v7, v8, :cond_6

    .line 112
    .line 113
    iget-object v7, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 114
    .line 115
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v7, v8}, Lcom/tencent/av/app/VideoAppInterface;->C(Ljava/lang/String;)[J

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iput-object v7, v1, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 124
    .line 125
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const-string/jumbo v8, "double_2_multi"

    .line 130
    .line 131
    .line 132
    if-eqz v7, :cond_8

    .line 133
    .line 134
    new-instance v7, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v12, "onChangeUI_DobuleAudio2MultiAudio uinList["

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v12, v1, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 146
    .line 147
    if-nez v12, :cond_7

    .line 148
    .line 149
    const-string/jumbo v12, "null"

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_7
    array-length v12, v12

    .line 154
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    :goto_1
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v12, "]"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v8, v9, v7}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-object v7, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 175
    .line 176
    invoke-virtual {v7}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v17

    .line 188
    iget-object v7, v1, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 189
    .line 190
    new-instance v12, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    :goto_2
    if-eqz v7, :cond_b

    .line 197
    .line 198
    array-length v3, v7

    .line 199
    if-ge v9, v3, :cond_b

    .line 200
    .line 201
    aget-wide v19, v7, v9

    .line 202
    .line 203
    cmp-long v3, v19, v17

    .line 204
    .line 205
    move-object/from16 v21, v7

    .line 206
    .line 207
    if-eqz v3, :cond_a

    .line 208
    .line 209
    iget-wide v6, v1, Lcom/tencent/av/app/SessionInfo;->Z0:J

    .line 210
    .line 211
    cmp-long v6, v19, v6

    .line 212
    .line 213
    if-nez v6, :cond_9

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_9
    iget-object v6, v1, Lcom/tencent/av/app/SessionInfo;->Q0:[J

    .line 217
    .line 218
    aget-wide v19, v6, v9

    .line 219
    .line 220
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    :cond_a
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    move-object/from16 v7, v21

    .line 230
    .line 231
    const/4 v3, 0x1

    .line 232
    goto :goto_2

    .line 233
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    if-lez v6, :cond_e

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ljava/lang/Long;

    .line 249
    .line 250
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    iget v9, v1, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 255
    .line 256
    invoke-static {v9}, Lcom/tencent/av/utils/AVUtil;->f(I)I

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    iget-object v12, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 261
    .line 262
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    move/from16 v17, v4

    .line 267
    .line 268
    iget-wide v3, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 269
    .line 270
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v12, v9, v7, v3}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    const/4 v7, 0x7

    .line 283
    if-le v3, v7, :cond_c

    .line 284
    .line 285
    new-instance v7, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const/4 v3, 0x6

    .line 291
    const/4 v8, 0x0

    .line 292
    invoke-virtual {v4, v8, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string/jumbo v4, "..."

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :cond_c
    const/4 v7, 0x1

    .line 310
    if-le v6, v7, :cond_d

    .line 311
    .line 312
    new-instance v7, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const v4, 0x7f124182

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const v4, 0x7f124181

    .line 334
    .line 335
    .line 336
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    :cond_d
    const v6, 0x7f1229dc

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const/4 v7, 0x1

    .line 355
    new-array v7, v7, [Ljava/lang/Object;

    .line 356
    .line 357
    const/4 v3, 0x0

    .line 358
    aput-object v4, v7, v3

    .line 359
    .line 360
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v6, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 365
    .line 366
    if-eqz v6, :cond_f

    .line 367
    .line 368
    invoke-virtual {v6, v4}, Lcom/tencent/av/ui/aj;->e1(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_e
    move/from16 v17, v4

    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_f

    .line 379
    .line 380
    const-string/jumbo v4, "onChangeUI_DobuleAudio2MultiAudio-->inviteList is null"

    .line 381
    .line 382
    .line 383
    const/4 v6, 0x2

    .line 384
    invoke-static {v8, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 385
    .line 386
    .line 387
    :cond_f
    :goto_4
    if-eqz v17, :cond_10

    .line 388
    .line 389
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    const/16 v16, 0x0

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    const/16 v18, -0x1

    .line 398
    .line 399
    invoke-virtual/range {v12 .. v18}, Lcom/tencent/av/r;->z(Ljava/lang/String;JZZI)V

    .line 400
    .line 401
    .line 402
    :cond_10
    if-eqz v2, :cond_11

    .line 403
    .line 404
    iget-object v3, v0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 405
    .line 406
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    new-instance v4, Lcom/tencent/av/ui/AVActivity$18;

    .line 411
    .line 412
    invoke-direct {v4, v0, v1}, Lcom/tencent/av/ui/AVActivity$18;-><init>(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/SessionInfo;)V

    .line 413
    .line 414
    .line 415
    const-wide/16 v5, 0x5dc

    .line 416
    .line 417
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_11
    const/4 v3, 0x0

    .line 422
    invoke-virtual {v1, v5, v3}, Lcom/tencent/av/app/SessionInfo;->u0(Ljava/lang/String;I)V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v4, v3}, Lcom/tencent/av/r;->q3(Z)V

    .line 430
    .line 431
    .line 432
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    invoke-virtual {v4, v3}, Lcom/tencent/av/r;->r3(Z)V

    .line 437
    .line 438
    .line 439
    :goto_5
    iget v3, v1, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 440
    .line 441
    iput v3, v0, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 442
    .line 443
    if-eqz v2, :cond_12

    .line 444
    .line 445
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    iget v7, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 450
    .line 451
    const/4 v8, 0x0

    .line 452
    const/4 v9, 0x1

    .line 453
    move-wide v5, v10

    .line 454
    const/4 v2, 0x4

    .line 455
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 456
    .line 457
    .line 458
    goto :goto_6

    .line 459
    :cond_12
    const/4 v2, 0x4

    .line 460
    :goto_6
    iget-boolean v3, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 461
    .line 462
    if-nez v3, :cond_13

    .line 463
    .line 464
    iget-boolean v3, v1, Lcom/tencent/av/app/SessionInfo;->o2:Z

    .line 465
    .line 466
    if-nez v3, :cond_13

    .line 467
    .line 468
    iget v3, v0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 469
    .line 470
    if-ne v3, v2, :cond_14

    .line 471
    .line 472
    :cond_13
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    iget v7, v1, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 477
    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v9, 0x0

    .line 480
    move-wide v5, v10

    .line 481
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/r;->P2(JIZZ)V

    .line 482
    .line 483
    .line 484
    :cond_14
    iget-wide v1, v1, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 485
    .line 486
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iput-object v1, v0, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 493
    .line 494
    if-eqz v1, :cond_15

    .line 495
    .line 496
    invoke-virtual {v1}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 497
    .line 498
    .line 499
    :cond_15
    return-void
.end method

.method public l4(Lcom/tencent/av/ui/VideoLayerUI;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUI;->V0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->F()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->C()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->g1:Z

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/av/ui/aj;->K()V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->g1:Z

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public m3(I)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "changeVideoLayoutMode, mode["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "], ctrlUI["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "], curMode["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 42
    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    const-string/jumbo v3, "null"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 81
    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->E()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    const/4 v3, 0x1

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 99
    .line 100
    if-eq v0, v2, :cond_4

    .line 101
    .line 102
    if-ne v0, v1, :cond_5

    .line 103
    .line 104
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->checkVideoLayerUI()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "changeVideoLayoutMode mVideoLayerUI="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 121
    .line 122
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-ne p1, v0, :cond_6

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    iget-object v4, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 148
    .line 149
    invoke-virtual {v4, p1}, Lcom/tencent/av/ui/VideoLayerUI;->m0(I)V

    .line 150
    .line 151
    .line 152
    if-eq p1, v2, :cond_7

    .line 153
    .line 154
    if-ne p1, v3, :cond_8

    .line 155
    .line 156
    :cond_7
    invoke-static {p0}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 163
    .line 164
    if-eqz v2, :cond_8

    .line 165
    .line 166
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 167
    .line 168
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/VideoLayerUI;->P2(J)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/tencent/av/ui/VideoLayerUIBase;->N0()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->J3()Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v2, v3, v4}, Lcom/tencent/av/ui/aj;->c(ZZ)V

    .line 184
    .line 185
    .line 186
    :cond_8
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 187
    .line 188
    invoke-virtual {v2, v0, v1}, Lcom/tencent/av/ui/aj;->H0(J)V

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 192
    .line 193
    const v3, 0x1ffffff

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/av/ui/aj;->i1(JI)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->Y2:Z

    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->h3:Z

    .line 232
    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    const-string/jumbo v0, "0X8008ABA"

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, Lcom/tencent/av/ui/funchat/record/QavRecordReporter;->g(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->b0(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_a
    :goto_1
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 248
    .line 249
    const-string/jumbo v0, "changeVideoLayoutMode return"

    .line 250
    .line 251
    .line 252
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_2
    return-void
.end method

.method public m4(Z)V
    .locals 1

    .line 1
    const v0, 0x7f0a0741

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/av/ui/VideoLayerUI;->l3(Landroid/view/View;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method n3(J)V
    .locals 6

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    move v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x2

    .line 65
    :goto_0
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "closeIME , InputMethodManager, result["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "], step["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v0, "], seq["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p1, "]"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_1
    return-void
.end method

.method public n4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->Q0:Lcom/tencent/av/ui/AVActivity$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public notifyMultiWindowModeStatusVisibilityChange(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public o3(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tencent/av/utils/AVUtil;->t(Landroid/view/Window;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->r1:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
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
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "life_onActivityResult, requestCode["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], resultCode["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "]"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v1, 0x1f90

    .line 52
    .line 53
    if-ne p1, v1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->e1:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 56
    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    const/4 v1, -0x1

    .line 60
    if-ne p2, v1, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x1d

    .line 63
    .line 64
    if-lt v0, v1, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lpw/a;->b()Lpw/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, p0}, Lpw/a;->c(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    const-class v0, Lcom/tencent/av/service/AVServiceForQQ;

    .line 76
    .line 77
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v0, "isScreenCapture"

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "code"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p2, "data"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_1

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_1

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    iget-object p3, p2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v0, "peerUin"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, "sessionType"

    .line 128
    .line 129
    .line 130
    iget v0, p2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 131
    .line 132
    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    const-string/jumbo p3, "uinType"

    .line 136
    .line 137
    .line 138
    iget p2, p2, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 139
    .line 140
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 144
    .line 145
    .line 146
    iput-boolean v1, p0, Lcom/tencent/av/ui/AVActivity;->f1:Z

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/ScreenRecordHelper;->x(Landroid/content/Intent;)Z

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->e1:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/tencent/av/ui/ScreenRecordHelper;->g()Z

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/av/ui/ScreenRecordHelper;->r()V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/av/ui/AVActivity;->p3(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->p1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "avideo onBackPressed, onSaveInstanceState, return"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v2, "avideo onBackPressed."

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->t()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->O()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_2
    if-nez v0, :cond_3

    .line 44
    .line 45
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 46
    .line 47
    .line 48
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "backgroundReason"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "2"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sput-object v2, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lmqq/app/BaseFragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_6

    .line 19
    .line 20
    invoke-static {p0}, Lcom/tencent/av/ui/x;->f(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "window"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/view/WindowManager;

    .line 43
    .line 44
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v5, "onConfigurationChanged, displayRotation["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "]"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 82
    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    .line 86
    .line 87
    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/VideoLayerUI;->M2(I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 91
    .line 92
    const-string/jumbo v3, "onConfigurationChanged"

    .line 93
    .line 94
    .line 95
    if-ne v1, v2, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->u2:Z

    .line 102
    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lcom/tencent/av/ui/aj;->A(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-boolean v4, v0, Lcom/tencent/av/app/SessionInfo;->l0:Z

    .line 110
    .line 111
    if-eqz v4, :cond_4

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/tencent/av/app/SessionInfo;->b0(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/aj;->A(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-virtual {v1}, Lcom/tencent/av/ui/aj;->h()V

    .line 123
    .line 124
    .line 125
    :cond_5
    :goto_0
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 126
    .line 127
    if-eq v0, v2, :cond_6

    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->I()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lcom/tencent/av/ui/aj;->A(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, ".onCreate.begin"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iput-boolean v2, p0, Lmqq/app/BaseFragmentActivity;->mIsShadow:Z

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-super {p0, v3}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-super {p0, v4}, Lmqq/app/BaseFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string/jumbo v6, "isInZplanHome"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    move v5, v3

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v5, v2

    .line 61
    :goto_0
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-static {p0}, Lcom/tencent/av/foldable/FoldInfoUtils;->h(Landroid/content/Context;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-virtual {p0, v3}, Lmqq/app/BaseFragmentActivity;->setRequestedOrientation(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "|VideoNodeManager"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    new-instance v7, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v8, "avideo life_onCreate, seq["

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "], IS_CPU_64_BIT = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, " needChangeOrientation="

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v5, " savedInstanceState="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const p1, 0x7f0d0e09

    .line 141
    .line 142
    .line 143
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 144
    .line 145
    .line 146
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/high16 v5, 0x80000

    .line 151
    .line 152
    invoke-virtual {p1, v5}, Landroid/view/Window;->addFlags(I)V

    .line 153
    .line 154
    .line 155
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const/high16 v5, 0x200000

    .line 160
    .line 161
    invoke-virtual {p1, v5}, Landroid/view/Window;->addFlags(I)V

    .line 162
    .line 163
    .line 164
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/16 v5, 0x80

    .line 169
    .line 170
    invoke-virtual {p1, v5}, Landroid/view/Window;->addFlags(I)V

    .line 171
    .line 172
    .line 173
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    const/16 v5, 0x12

    .line 178
    .line 179
    invoke-virtual {p1, v5}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v3}, Lcom/tencent/av/ui/AVActivity;->o3(Z)V

    .line 183
    .line 184
    .line 185
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->u(Landroid/view/Window;)V

    .line 190
    .line 191
    .line 192
    invoke-super {p0}, Lmqq/app/BaseFragmentActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-nez p1, :cond_5

    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 205
    .line 206
    const-string/jumbo v6, "onCreate, \u5c1d\u8bd5\u540c\u6b65\u83b7\u53d6AppRuntime"

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string/jumbo v7, "onCreate, \u540c\u6b65\u83b7\u53d6AppRuntime\u7ed3\u679c"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    if-eqz p1, :cond_3

    .line 230
    .line 231
    move v7, v3

    .line 232
    goto :goto_1

    .line 233
    :cond_3
    move v7, v2

    .line 234
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_4
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 246
    .line 247
    const-string/jumbo v6, "onCreate, BaseApplicationImpl.getApplication is null"

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_5
    :goto_2
    if-nez p1, :cond_6

    .line 254
    .line 255
    const-string/jumbo p1, "onCreate.appRuntime"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, "0x05"

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/AVActivity;->U3(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_6
    instance-of v5, p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 266
    .line 267
    if-eqz v5, :cond_18

    .line 268
    .line 269
    check-cast p1, Lcom/tencent/av/app/VideoAppInterface;

    .line 270
    .line 271
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->j4()V

    .line 274
    .line 275
    .line 276
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 277
    .line 278
    const/4 v5, 0x4

    .line 279
    invoke-virtual {p1, v5}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    check-cast p1, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 284
    .line 285
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    if-eqz v6, :cond_7

    .line 294
    .line 295
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 296
    .line 297
    new-instance v8, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    const-string/jumbo v9, "avideo life_onCreate roomId = "

    .line 303
    .line 304
    .line 305
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Lcom/tencent/av/app/s;->b()J

    .line 309
    .line 310
    .line 311
    move-result-wide v9

    .line 312
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    const-string/jumbo v9, ",isReceiver = "

    .line 316
    .line 317
    .line 318
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-boolean v9, v6, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 322
    .line 323
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v7, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-boolean v7, v6, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 334
    .line 335
    if-eqz v7, :cond_8

    .line 336
    .line 337
    invoke-virtual {v6}, Lcom/tencent/av/app/s;->b()J

    .line 338
    .line 339
    .line 340
    move-result-wide v7

    .line 341
    const/4 v9, 0x7

    .line 342
    const-wide/16 v10, 0x1

    .line 343
    .line 344
    move-object v6, p1

    .line 345
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 346
    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_7
    iget-object v6, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 350
    .line 351
    const-string/jumbo v7, "avideo life_onCreate sessionInfo is null "

    .line 352
    .line 353
    .line 354
    invoke-static {v6, v3, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_8
    :goto_3
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string/jumbo v7, "isMakingAcall"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v6, v7, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_9

    .line 369
    .line 370
    const-wide/16 v7, -0x1

    .line 371
    .line 372
    const/4 v9, 0x1

    .line 373
    const-wide/16 v10, 0x1

    .line 374
    .line 375
    move-object v6, p1

    .line 376
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 377
    .line 378
    .line 379
    :cond_9
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 380
    .line 381
    new-instance v6, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v7, "avideo life_onCreate  isMakingAcall =  "

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {p1, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 411
    .line 412
    invoke-virtual {v7}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-virtual {p1, v6, v7}, Lyv/b;->b(Landroid/content/Intent;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-static {}, Lhu/a;->c()Lhu/a;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-virtual {p1, p0}, Lhu/a;->g(Landroid/app/Activity;)V

    .line 424
    .line 425
    .line 426
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    if-eqz p1, :cond_17

    .line 431
    .line 432
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    if-eqz p1, :cond_a

    .line 437
    .line 438
    goto/16 :goto_6

    .line 439
    .line 440
    :cond_a
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Lcom/tencent/av/r;->R0()Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-nez p1, :cond_b

    .line 449
    .line 450
    const-string/jumbo p1, "onCreate.initVcController"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v0, "0x08"

    .line 454
    .line 455
    .line 456
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/AVActivity;->U3(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_b
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 461
    .line 462
    .line 463
    move-result-object p1

    .line 464
    invoke-virtual {p1}, Lcom/tencent/av/r;->O3()V

    .line 465
    .line 466
    .line 467
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    const-string/jumbo v6, "com.tencent.av.ui.AVLoadingDialogActivity.ACTION_LOADING_FINISH"

    .line 472
    .line 473
    .line 474
    if-eqz p1, :cond_e

    .line 475
    .line 476
    const-string/jumbo v7, "uinType"

    .line 477
    .line 478
    .line 479
    const/4 v8, -0x1

    .line 480
    invoke-virtual {p1, v7, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 481
    .line 482
    .line 483
    move-result v9

    .line 484
    const-string/jumbo v10, "uin"

    .line 485
    .line 486
    .line 487
    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    const/16 v12, 0x3f0

    .line 492
    .line 493
    if-ne v9, v12, :cond_e

    .line 494
    .line 495
    const/4 v12, 0x3

    .line 496
    new-array v13, v2, [I

    .line 497
    .line 498
    invoke-static {v12, v11, v13}, Lcom/tencent/av/n;->b(ILjava/lang/String;[I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v12

    .line 502
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 503
    .line 504
    .line 505
    move-result-object v13

    .line 506
    invoke-virtual {v13, v12}, Lcom/tencent/av/n;->i(Ljava/lang/String;)Lcom/tencent/av/app/SessionInfo;

    .line 507
    .line 508
    .line 509
    move-result-object v12

    .line 510
    if-eqz v12, :cond_c

    .line 511
    .line 512
    iget v12, v12, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 513
    .line 514
    if-ne v12, v8, :cond_e

    .line 515
    .line 516
    :cond_c
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 517
    .line 518
    .line 519
    move-result-object v12

    .line 520
    invoke-virtual {v12}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 521
    .line 522
    .line 523
    move-result-object v12

    .line 524
    iget v13, v12, Lcom/tencent/av/app/SessionInfo;->q:I

    .line 525
    .line 526
    if-eq v13, v8, :cond_e

    .line 527
    .line 528
    invoke-virtual {v12}, Lcom/tencent/av/app/SessionInfo;->K()Z

    .line 529
    .line 530
    .line 531
    move-result v8

    .line 532
    if-nez v8, :cond_d

    .line 533
    .line 534
    invoke-virtual {v12}, Lcom/tencent/av/app/SessionInfo;->u()Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-eqz v8, :cond_e

    .line 539
    .line 540
    :cond_d
    new-instance p1, Landroid/content/Intent;

    .line 541
    .line 542
    const-string/jumbo v0, "tencent.video.v2q.ypc2b.failEnter.asIsInviting"

    .line 543
    .line 544
    .line 545
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 549
    .line 550
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v10, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 562
    .line 563
    .line 564
    invoke-virtual {p1, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 565
    .line 566
    .line 567
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/AVActivity;->h4(Landroid/content/Intent;)V

    .line 568
    .line 569
    .line 570
    iput-boolean v3, p0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 571
    .line 572
    new-instance p1, Landroid/content/Intent;

    .line 573
    .line 574
    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/AVActivity;->h4(Landroid/content/Intent;)V

    .line 578
    .line 579
    .line 580
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 581
    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 585
    .line 586
    .line 587
    const-string/jumbo v1, "onCreate,VideoAppInterface.UIN_TYPE_PUBLIC_ACCOUNT exit: "

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {p1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->finish()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    const/4 v8, 0x2

    .line 612
    if-eqz v7, :cond_10

    .line 613
    .line 614
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 615
    .line 616
    new-instance v9, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    const-string/jumbo v10, "onCreate, from["

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    if-nez p1, :cond_f

    .line 628
    .line 629
    const-string/jumbo p1, "null"

    .line 630
    .line 631
    .line 632
    goto :goto_4

    .line 633
    :cond_f
    const-string/jumbo v10, "Fromwhere"

    .line 634
    .line 635
    .line 636
    invoke-virtual {p1, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    :goto_4
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-static {v7, v8, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_10
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 651
    .line 652
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->s1:Lcom/tencent/av/app/GAudioUIObserver;

    .line 653
    .line 654
    invoke-virtual {p1, v7}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 655
    .line 656
    .line 657
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 658
    .line 659
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 660
    .line 661
    invoke-virtual {p1, v7}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 662
    .line 663
    .line 664
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 665
    .line 666
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->q1:Lcom/tencent/av/app/VideoObserver;

    .line 667
    .line 668
    invoke-virtual {p1, v7}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 669
    .line 670
    .line 671
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-virtual {p1}, Lcom/tencent/av/r;->l0()Lcom/tencent/av/QavChannelProxy;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-virtual {p1}, Lcom/tencent/av/QavChannelProxy;->sendGetGatewayMsg()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->c4()V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->C3()V

    .line 686
    .line 687
    .line 688
    new-instance p1, Lcom/tencent/av/broadcast/ResDownloadBroadcastReceiver;

    .line 689
    .line 690
    invoke-direct {p1}, Lcom/tencent/av/broadcast/ResDownloadBroadcastReceiver;-><init>()V

    .line 691
    .line 692
    .line 693
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->k1:Lcom/tencent/av/broadcast/ResDownloadBroadcastReceiver;

    .line 694
    .line 695
    new-instance v7, Landroid/content/IntentFilter;

    .line 696
    .line 697
    const-string/jumbo v9, "AE_CAMERA_RES_DOWNLOAD_FINISH_BROADCAST_ACTION"

    .line 698
    .line 699
    .line 700
    invoke-direct {v7, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {p0, p1, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 704
    .line 705
    .line 706
    new-instance p1, Lcom/tencent/av/broadcast/SmallHomeBroadcastReceiver;

    .line 707
    .line 708
    new-instance v7, Lcom/tencent/av/ui/b;

    .line 709
    .line 710
    invoke-direct {v7, p0}, Lcom/tencent/av/ui/b;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 711
    .line 712
    .line 713
    invoke-direct {p1, v7}, Lcom/tencent/av/broadcast/SmallHomeBroadcastReceiver;-><init>(Lcom/tencent/av/broadcast/SmallHomeBroadcastReceiver$b;)V

    .line 714
    .line 715
    .line 716
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->l1:Lcom/tencent/av/broadcast/SmallHomeBroadcastReceiver;

    .line 717
    .line 718
    new-instance v7, Landroid/content/IntentFilter;

    .line 719
    .line 720
    const-string/jumbo v9, "tencent.video.q2v.ACTION_ENTER_SMALL_HOME"

    .line 721
    .line 722
    .line 723
    invoke-direct {v7, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {p0, p1, v7}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 727
    .line 728
    .line 729
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 730
    .line 731
    .line 732
    move-result-object p1

    .line 733
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/AVActivity;->r3(Landroid/content/Intent;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 740
    .line 741
    .line 742
    move-result p1

    .line 743
    if-nez p1, :cond_11

    .line 744
    .line 745
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 746
    .line 747
    .line 748
    move-result-object p1

    .line 749
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/AVActivity;->g4(Landroid/content/Intent;)Z

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    if-nez p1, :cond_11

    .line 754
    .line 755
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 760
    .line 761
    invoke-virtual {p1, v7}, Lcom/tencent/av/n;->j(Ljava/lang/String;)Z

    .line 762
    .line 763
    .line 764
    move-result p1

    .line 765
    if-nez p1, :cond_11

    .line 766
    .line 767
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 768
    .line 769
    .line 770
    move-result-object p1

    .line 771
    new-array v3, v3, [I

    .line 772
    .line 773
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 774
    .line 775
    .line 776
    move-result-object v7

    .line 777
    invoke-virtual {v7}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    iget v7, v7, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 782
    .line 783
    aput v7, v3, v2

    .line 784
    .line 785
    const/16 v7, 0xcc

    .line 786
    .line 787
    invoke-virtual {p1, v2, v7, v3}, Lcom/tencent/av/r;->p(ZI[I)V

    .line 788
    .line 789
    .line 790
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 791
    .line 792
    .line 793
    move-result-object p1

    .line 794
    invoke-virtual {p1, v7}, Lcom/tencent/av/r;->j2(I)V

    .line 795
    .line 796
    .line 797
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 798
    .line 799
    .line 800
    move-result-object p1

    .line 801
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 802
    .line 803
    invoke-virtual {p1, v3, v2}, Lcom/tencent/av/n;->a(Ljava/lang/String;Z)Lcom/tencent/av/app/SessionInfo;

    .line 804
    .line 805
    .line 806
    goto :goto_5

    .line 807
    :cond_11
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    iget-object p1, p1, Lcom/tencent/av/app/SessionInfo;->h:Ljava/lang/String;

    .line 816
    .line 817
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 818
    .line 819
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 820
    .line 821
    .line 822
    move-result p1

    .line 823
    if-eqz p1, :cond_12

    .line 824
    .line 825
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 826
    .line 827
    new-instance v3, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    .line 831
    .line 832
    const-string/jumbo v7, "onCreate, sessionId["

    .line 833
    .line 834
    .line 835
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    const-string/jumbo v7, "]"

    .line 844
    .line 845
    .line 846
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-static {p1, v8, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 854
    .line 855
    .line 856
    :cond_12
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 857
    .line 858
    .line 859
    move-result-object p1

    .line 860
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    invoke-virtual {p1}, Lcom/tencent/av/app/SessionInfo;->H()Z

    .line 865
    .line 866
    .line 867
    move-result p1

    .line 868
    if-nez p1, :cond_13

    .line 869
    .line 870
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->X3(J)V

    .line 871
    .line 872
    .line 873
    :cond_13
    invoke-static {}, Lcom/tencent/avcore/jni/NtrtcVideoRender;->getInstance()Lcom/tencent/avcore/jni/NtrtcVideoRender;

    .line 874
    .line 875
    .line 876
    new-instance p1, Lcom/tencent/av/ui/AVActivity$3;

    .line 877
    .line 878
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/AVActivity$3;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 879
    .line 880
    .line 881
    const/4 v3, 0x5

    .line 882
    invoke-static {p1, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 883
    .line 884
    .line 885
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 886
    .line 887
    invoke-static {p1}, Lcom/tencent/av/utils/QAVNotification;->l(Lcom/tencent/av/app/VideoAppInterface;)Lcom/tencent/av/utils/QAVNotification;

    .line 888
    .line 889
    .line 890
    move-result-object p1

    .line 891
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->P0:Lcom/tencent/av/utils/QAVNotification;

    .line 892
    .line 893
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->Q3(J)V

    .line 897
    .line 898
    .line 899
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 900
    .line 901
    invoke-static {p1, v2}, Lcom/tencent/av/utils/VideoUtil;->g(Lcom/tencent/av/app/VideoAppInterface;Z)Z

    .line 902
    .line 903
    .line 904
    move-result p1

    .line 905
    if-eqz p1, :cond_14

    .line 906
    .line 907
    new-instance p1, Lcom/tencent/av/ui/h;

    .line 908
    .line 909
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/h;-><init>(Landroid/content/Context;)V

    .line 910
    .line 911
    .line 912
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->Z0:Lcom/tencent/av/ui/h;

    .line 913
    .line 914
    invoke-virtual {p1}, Lcom/tencent/av/ui/h;->f()V

    .line 915
    .line 916
    .line 917
    :cond_14
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 918
    .line 919
    invoke-static {p1}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->a(Lcom/tencent/common/app/business/BaseVideoAppInterface;)Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 920
    .line 921
    .line 922
    move-result-object p1

    .line 923
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 924
    .line 925
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 926
    .line 927
    .line 928
    move-result-object p1

    .line 929
    invoke-virtual {p1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 930
    .line 931
    .line 932
    move-result-object p1

    .line 933
    iget p1, p1, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 934
    .line 935
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_15

    .line 940
    .line 941
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 942
    .line 943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 944
    .line 945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 946
    .line 947
    .line 948
    const-string/jumbo v2, "onCreate changeVideoLayoutMode Style="

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 963
    .line 964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    const-string/jumbo v2, "|"

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 971
    .line 972
    .line 973
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    iget v3, v3, Lcom/tencent/av/app/SessionInfo;->O1:I

    .line 982
    .line 983
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-virtual {v2}, Lcom/tencent/av/r;->H0()I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    :cond_15
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 1008
    .line 1009
    .line 1010
    new-instance p1, Landroid/content/Intent;

    .line 1011
    .line 1012
    invoke-direct {p1, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/AVActivity;->h4(Landroid/content/Intent;)V

    .line 1016
    .line 1017
    .line 1018
    new-instance p1, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 1019
    .line 1020
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1021
    .line 1022
    invoke-direct {p1, p0, v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;-><init>(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 1023
    .line 1024
    .line 1025
    iput-object p1, p0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 1026
    .line 1027
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 1028
    .line 1029
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/guide/GuideHelper;->l(Landroid/content/Context;)V

    .line 1030
    .line 1031
    .line 1032
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1033
    .line 1034
    invoke-virtual {p1}, Lcom/tencent/av/app/VideoAppInterface;->P()Lww/b;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p1

    .line 1038
    invoke-virtual {p1, p0}, Lww/b;->i(Landroid/app/Activity;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance p1, Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1044
    .line 1045
    .line 1046
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1047
    .line 1048
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    const-string/jumbo v0, ".onCreate.end"

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1058
    .line 1059
    .line 1060
    move-result-object p1

    .line 1061
    invoke-static {p1}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    iget-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->G0:Z

    .line 1065
    .line 1066
    if-eqz p1, :cond_16

    .line 1067
    .line 1068
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 1069
    .line 1070
    .line 1071
    move-result-object p1

    .line 1072
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1073
    .line 1074
    invoke-virtual {p1, p0, v0}, Lcom/tencent/av/zplan/QAVControllerForZplan;->O(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->onBackPressed()V

    .line 1078
    .line 1079
    .line 1080
    :cond_16
    return-void

    .line 1081
    :cond_17
    :goto_6
    const-string/jumbo p1, "onCreate.VideoController.getInstance()"

    .line 1082
    .line 1083
    .line 1084
    const-string/jumbo v0, "0x07"

    .line 1085
    .line 1086
    .line 1087
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/AVActivity;->U3(Ljava/lang/String;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :cond_18
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1092
    .line 1093
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1094
    .line 1095
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1096
    .line 1097
    .line 1098
    const-string/jumbo v1, "onCreate.VideoAppInterface :"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    move-result-object p1

    .line 1108
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object p1

    .line 1112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p1

    .line 1119
    const-string/jumbo v0, "0x06"

    .line 1120
    .line 1121
    .line 1122
    invoke-direct {p0, p1, v0}, Lcom/tencent/av/ui/AVActivity;->U3(Ljava/lang/String;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    return-void
.end method

.method protected onDestroy()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmqq/app/BaseFragmentActivity;->mIsShadow:Z

    .line 3
    .line 4
    invoke-super {p0}, Lmqq/app/BaseFragmentActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i1:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/qzonestatus/QZoneVideoContactsFeedHelper;->d()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "lgx avideo life_onDestroy, mActivityState["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v5, p0, Lcom/tencent/av/ui/AVActivity;->a0:I

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "->"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v6, "], seq["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "], isQuit["

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-boolean v6, p0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v6, "], session["

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v7, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v8, 0x1

    .line 93
    invoke-static {v3, v8, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->b1:Lcom/tencent/av/ui/guide/GuideHelper;

    .line 97
    .line 98
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/ui/guide/GuideHelper;->m(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    if-eqz v3, :cond_0

    .line 108
    .line 109
    iget-boolean v5, p0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->k(Z)V

    .line 112
    .line 113
    .line 114
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 115
    .line 116
    :cond_0
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 117
    .line 118
    if-eqz v3, :cond_1

    .line 119
    .line 120
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->m1:Lcom/tencent/avcore/camera/observe/CameraObserver;

    .line 121
    .line 122
    invoke-interface {v3, v5}, Lcom/tencent/av/camera/api/ICameraManagerApi;->deleteObserver(Ljava/util/Observer;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 126
    .line 127
    :cond_1
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 128
    .line 129
    if-eqz v3, :cond_2

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/tencent/av/ui/VideoLayerUI;->V0()V

    .line 132
    .line 133
    .line 134
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 135
    .line 136
    :cond_2
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    invoke-virtual {v3, v1, v2}, Lcom/tencent/av/ui/aj;->X(J)V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 144
    .line 145
    :cond_3
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 146
    .line 147
    if-eqz v3, :cond_4

    .line 148
    .line 149
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->q1:Lcom/tencent/av/app/VideoObserver;

    .line 150
    .line 151
    invoke-virtual {v3, v5}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 152
    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 155
    .line 156
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 157
    .line 158
    invoke-virtual {v3, v5}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 159
    .line 160
    .line 161
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 162
    .line 163
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->s1:Lcom/tencent/av/app/GAudioUIObserver;

    .line 164
    .line 165
    invoke-virtual {v3, v5}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 169
    .line 170
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->B()Lcom/tencent/av/chatroom/ChatRoomMng;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-eqz v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/tencent/av/chatroom/ChatRoomMng;->d()V

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->V0:Landroid/content/BroadcastReceiver;

    .line 180
    .line 181
    const/4 v5, 0x2

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    :try_start_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 185
    .line 186
    .line 187
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->V0:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :catch_0
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v9, "unregisterReceiver mHomeKeyReceiver fail"

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/av/doodle/DoodleLogic;->b()Lcom/tencent/av/doodle/DoodleLogic;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/tencent/av/doodle/DoodleLogic;->h()V

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->P0:Lcom/tencent/av/utils/QAVNotification;

    .line 210
    .line 211
    if-eqz v3, :cond_6

    .line 212
    .line 213
    iget-object v9, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v3, v9}, Lcom/tencent/av/utils/QAVNotification;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-static {p0}, Lcom/tencent/av/camera/b;->a(Landroid/content/Context;)Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v3, v1, v2, v8}, Lcom/tencent/av/camera/api/ICameraManagerApi;->closeCamera(JZ)Z

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo v3, "onDestroy isQuit["

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-boolean v3, p0, Lcom/tencent/av/ui/AVActivity;->y0:Z

    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->d0:Ljava/lang/String;

    .line 253
    .line 254
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    :cond_8
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 268
    .line 269
    if-eqz v1, :cond_9

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string/jumbo v2, "AVActivity.onDestroy"

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2, v0}, Lcom/tencent/av/app/SessionInfo;->u0(Ljava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    :cond_9
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->P0:Lcom/tencent/av/utils/QAVNotification;

    .line 286
    .line 287
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->Q0:Lcom/tencent/av/ui/AVActivity$h;

    .line 288
    .line 289
    sput-boolean v0, Lcom/tencent/av/utils/e;->b:Z

    .line 290
    .line 291
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->V0:Landroid/content/BroadcastReceiver;

    .line 292
    .line 293
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->W0:Lcom/tencent/av/ui/ControlUIObserver;

    .line 294
    .line 295
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->q1:Lcom/tencent/av/app/VideoObserver;

    .line 296
    .line 297
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->Z0:Lcom/tencent/av/ui/h;

    .line 298
    .line 299
    if-eqz v1, :cond_a

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/tencent/av/ui/h;->h()V

    .line 302
    .line 303
    .line 304
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->Z0:Lcom/tencent/av/ui/h;

    .line 305
    .line 306
    :cond_a
    invoke-static {}, Lhu/a;->c()Lhu/a;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1, v4}, Lhu/a;->g(Landroid/app/Activity;)V

    .line 311
    .line 312
    .line 313
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 314
    .line 315
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_b

    .line 320
    .line 321
    :try_start_1
    const-class v1, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 322
    .line 323
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 328
    .line 329
    invoke-interface {v1}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->isQosTimerRun()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_b

    .line 334
    .line 335
    invoke-interface {v1}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->stopQosTimer()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    .line 337
    .line 338
    goto :goto_1

    .line 339
    :catchall_0
    move-exception v1

    .line 340
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 341
    .line 342
    const-string/jumbo v3, "onDestroy"

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v5, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :cond_b
    :goto_1
    invoke-static {p0}, Lcom/tencent/av/utils/AVUtil;->e(Landroid/app/Activity;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->k1:Lcom/tencent/av/broadcast/ResDownloadBroadcastReceiver;

    .line 352
    .line 353
    if-eqz v1, :cond_c

    .line 354
    .line 355
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->l1:Lcom/tencent/av/broadcast/SmallHomeBroadcastReceiver;

    .line 359
    .line 360
    if-eqz v1, :cond_d

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 363
    .line 364
    .line 365
    :cond_d
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->w4()V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->w()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_e

    .line 373
    .line 374
    invoke-static {}, Lcom/tencent/av/zplan/QAVControllerForZplan;->p()Lcom/tencent/av/zplan/QAVControllerForZplan;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v1}, Lcom/tencent/av/zplan/QAVControllerForZplan;->j()V

    .line 379
    .line 380
    .line 381
    :cond_e
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->h0:[B

    .line 382
    .line 383
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 384
    .line 385
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->k0:Ljava/lang/String;

    .line 386
    .line 387
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->l0:Ljava/lang/String;

    .line 388
    .line 389
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->m0:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->n0:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->o0:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->p0:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->q0:Ljava/lang/String;

    .line 398
    .line 399
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->r0:Ljava/lang/String;

    .line 400
    .line 401
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->s0:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->t0:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->N0:Landroid/graphics/Bitmap;

    .line 406
    .line 407
    iput-object v4, p0, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    .line 408
    .line 409
    iput-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->g1:Z

    .line 410
    .line 411
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 8
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/aj;->a0(ILandroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return v2

    .line 16
    :cond_1
    const/16 v0, 0x18

    .line 17
    .line 18
    const/16 v3, 0x19

    .line 19
    .line 20
    if-eq p1, v0, :cond_3

    .line 21
    .line 22
    if-eq p1, v3, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x54

    .line 25
    .line 26
    if-eq p1, v0, :cond_2

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_2
    return v2

    .line 31
    :cond_3
    :try_start_0
    invoke-static {}, Lzt/a;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_8

    .line 36
    .line 37
    invoke-static {}, Lzt/a;->c()Lcom/tencent/av/audioprocess/api/IAudioProcessApi;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Lcom/tencent/av/audioprocess/api/IAudioProcessApi;->isPlayStarted()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    if-ne p1, v3, :cond_4

    .line 48
    .line 49
    const/4 v0, -0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_4
    move v0, v2

    .line 52
    :goto_1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "audio"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Landroid/media/AudioManager;

    .line 64
    .line 65
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object v5, p0, Lcom/tencent/av/ui/AVActivity;->R0:Ljava/lang/Integer;

    .line 70
    .line 71
    if-nez v5, :cond_5

    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iput-object v5, p0, Lcom/tencent/av/ui/AVActivity;->R0:Ljava/lang/Integer;

    .line 78
    .line 79
    :cond_5
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    iget-object v6, p0, Lcom/tencent/av/ui/AVActivity;->T0:Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v6, :cond_6

    .line 86
    .line 87
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iput-object v6, p0, Lcom/tencent/av/ui/AVActivity;->T0:Ljava/lang/Integer;

    .line 92
    .line 93
    :cond_6
    invoke-virtual {v3, v1, v0, v2}, Landroid/media/AudioManager;->adjustStreamVolume(III)V

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iput-object v3, p0, Lcom/tencent/av/ui/AVActivity;->S0:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v6, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v7, "adjustStreamVolume. streamType = "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, ", maxVolume = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, ", oldVolume = "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string/jumbo v1, ", newVolume = "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    .line 162
    .line 163
    :cond_7
    return v2

    .line 164
    :catch_0
    move-exception v0

    .line 165
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 166
    .line 167
    const-string/jumbo v3, "adjustStreamVolume fail."

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v5, "life_onNewIntent, seq["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "]"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->g()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "sessionType"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-string/jumbo v5, "MultiAVType"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v5, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    iget v6, p0, Lcom/tencent/av/ui/AVActivity;->b0:I

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x4

    .line 73
    const/4 v9, 0x3

    .line 74
    if-eq v6, v3, :cond_c

    .line 75
    .line 76
    const/4 v10, 0x2

    .line 77
    if-ne v6, v10, :cond_2

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_2
    if-eq v6, v9, :cond_3

    .line 82
    .line 83
    if-ne v6, v8, :cond_10

    .line 84
    .line 85
    :cond_3
    if-eq v5, v10, :cond_9

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    iget v6, v6, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 96
    .line 97
    if-ne v6, v10, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    if-eq v2, v9, :cond_8

    .line 101
    .line 102
    if-ne v2, v8, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    if-eq v2, v3, :cond_6

    .line 106
    .line 107
    if-ne v2, v10, :cond_10

    .line 108
    .line 109
    :cond_6
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 110
    .line 111
    if-eqz p1, :cond_7

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/aj;->X(J)V

    .line 114
    .line 115
    .line 116
    iput-object v7, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 117
    .line 118
    :cond_7
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->X3(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->Q3(J)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->X3(J)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 132
    .line 133
    if-eqz v0, :cond_10

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->h0(Landroid/content/Intent;)V

    .line 136
    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget v2, v2, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 148
    .line 149
    if-ne v2, v5, :cond_a

    .line 150
    .line 151
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->X3(J)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 155
    .line 156
    if-eqz v0, :cond_10

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/aj;->h0(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_a
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/aj;->X(J)V

    .line 167
    .line 168
    .line 169
    iput-object v7, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 170
    .line 171
    :cond_b
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->X3(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->Q3(J)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_c
    :goto_2
    if-eq v2, v9, :cond_e

    .line 182
    .line 183
    if-ne v2, v8, :cond_d

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_d
    if-ne v2, v3, :cond_10

    .line 187
    .line 188
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->X3(J)V

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 193
    .line 194
    if-eqz p1, :cond_f

    .line 195
    .line 196
    invoke-virtual {p1, v0, v1}, Lcom/tencent/av/ui/aj;->X(J)V

    .line 197
    .line 198
    .line 199
    iput-object v7, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 200
    .line 201
    :cond_f
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->X3(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v4}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->Q3(J)V

    .line 208
    .line 209
    .line 210
    :cond_10
    :goto_4
    return-void
.end method

.method protected onPause()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "avideo life_onPause, seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/tencent/av/r;->I1()V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/AVActivity;->B4(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/tencent/av/ui/AVActivity$12;

    .line 47
    .line 48
    invoke-direct {v3, p0}, Lcom/tencent/av/ui/AVActivity$12;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 49
    .line 50
    .line 51
    const/16 v6, 0x10

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static {v3, v6, v7, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 55
    .line 56
    .line 57
    iput-boolean v5, p0, Lcom/tencent/av/ui/AVActivity;->c1:Z

    .line 58
    .line 59
    :try_start_0
    iput-boolean v2, p0, Lmqq/app/BaseFragmentActivity;->mIsShadow:Z

    .line 60
    .line 61
    invoke-super {p0}, Lmqq/app/BaseFragmentActivity;->onPause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->n0()V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_1

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "state"

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "0"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_1

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string/jumbo v1, "backgroundReason"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "5"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v1, "avideo life_onPause end"

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->d1:Lcom/tencent/av/compat/a;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/av/compat/a;->a(Lcom/tencent/av/app/VideoAppInterface;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catch_0
    move-exception v2

    .line 138
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "life_onPause, exit when onPause Exception, seq["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3, v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 168
    .line 169
    const/16 v3, 0x3ef

    .line 170
    .line 171
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/av/app/VideoAppInterface;->s(JI)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public onResume()V
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2}, Lcom/tencent/av/ui/AVActivity;->B4(Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v11

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, ".onResume.begin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    :try_start_0
    iput-boolean v13, v1, Lmqq/app/BaseFragmentActivity;->mIsShadow:Z

    .line 36
    .line 37
    invoke-super/range {p0 .. p0}, Lmqq/app/BaseFragmentActivity;->onResume()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "onResume IllegalArgumentException "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance v0, Lcom/tencent/av/ui/AVActivity$6;

    .line 66
    .line 67
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/AVActivity$6;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 68
    .line 69
    .line 70
    const/16 v3, 0x10

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-static {v0, v3, v4, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "avideo onResume, mhasStopped["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-boolean v4, v1, Lcom/tencent/av/ui/AVActivity;->o1:Z

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v4, "], seq["

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "], sessionInfo["

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v15, "]"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v13, v1, Lcom/tencent/av/ui/AVActivity;->c1:Z

    .line 134
    .line 135
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 136
    .line 137
    const/4 v10, 0x4

    .line 138
    invoke-virtual {v0, v10}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    check-cast v16, Lcom/tencent/av/business/manager/report/VideoNodeReporter;

    .line 145
    .line 146
    iget-boolean v0, v14, Lcom/tencent/av/app/SessionInfo;->G:Z

    .line 147
    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    invoke-virtual {v14}, Lcom/tencent/av/app/s;->b()J

    .line 151
    .line 152
    .line 153
    move-result-wide v4

    .line 154
    const/16 v6, 0x8

    .line 155
    .line 156
    const-wide/16 v7, 0x1

    .line 157
    .line 158
    move-object/from16 v3, v16

    .line 159
    .line 160
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 161
    .line 162
    .line 163
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v3, "isMakingAcall"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_1

    .line 175
    .line 176
    const-wide/16 v4, -0x1

    .line 177
    .line 178
    const/4 v6, 0x3

    .line 179
    const-wide/16 v7, 0x1

    .line 180
    .line 181
    move-object/from16 v3, v16

    .line 182
    .line 183
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 184
    .line 185
    .line 186
    :cond_1
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->f0()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_2

    .line 193
    .line 194
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->m()V

    .line 197
    .line 198
    .line 199
    :cond_2
    iput-boolean v13, v1, Lcom/tencent/av/ui/AVActivity;->o1:Z

    .line 200
    .line 201
    iput-boolean v13, v1, Lcom/tencent/av/ui/AVActivity;->p1:Z

    .line 202
    .line 203
    const/4 v9, 0x2

    .line 204
    invoke-virtual {v1, v9}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->K2(Z)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 215
    .line 216
    if-eqz v0, :cond_3

    .line 217
    .line 218
    iget-boolean v3, v1, Lcom/tencent/av/ui/AVActivity;->f1:Z

    .line 219
    .line 220
    if-nez v3, :cond_3

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;->g()V

    .line 223
    .line 224
    .line 225
    :cond_3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0}, Lcom/tencent/av/r;->k()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_4

    .line 234
    .line 235
    iget-boolean v0, v1, Lcom/tencent/av/ui/AVActivity;->f1:Z

    .line 236
    .line 237
    if-eqz v0, :cond_5

    .line 238
    .line 239
    :cond_4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 248
    .line 249
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Lcom/tencent/av/ui/AVActivity$7;

    .line 254
    .line 255
    invoke-direct {v4, v1, v0}, Lcom/tencent/av/ui/AVActivity$7;-><init>(Lcom/tencent/av/ui/AVActivity;Lcom/tencent/av/ui/ScreenRecordHelper;)V

    .line 256
    .line 257
    .line 258
    const-wide/16 v5, 0x12c

    .line 259
    .line 260
    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 261
    .line 262
    .line 263
    :cond_5
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    new-instance v3, Lcom/tencent/av/ui/AVActivity$8;

    .line 270
    .line 271
    invoke-direct {v3, v1, v11, v12}, Lcom/tencent/av/ui/AVActivity$8;-><init>(Lcom/tencent/av/ui/AVActivity;J)V

    .line 272
    .line 273
    .line 274
    const-wide/16 v4, 0xc8

    .line 275
    .line 276
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 277
    .line 278
    .line 279
    iget v0, v14, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 280
    .line 281
    if-ne v0, v9, :cond_e

    .line 282
    .line 283
    invoke-virtual {v14}, Lcom/tencent/av/app/SessionInfo;->z()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    iget-object v0, v14, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 290
    .line 291
    const/4 v10, 0x1

    .line 292
    iget-boolean v8, v14, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 293
    .line 294
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->j0:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v3, v4}, Lcom/tencent/av/r;->j1(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    iget-boolean v7, v14, Lcom/tencent/av/app/SessionInfo;->M:Z

    .line 305
    .line 306
    iget-boolean v5, v14, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 307
    .line 308
    if-eqz v5, :cond_8

    .line 309
    .line 310
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->r()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 315
    .line 316
    invoke-interface {v4, v11, v12}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpening(J)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_6

    .line 321
    .line 322
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 323
    .line 324
    invoke-interface {v4, v11, v12}, Lcom/tencent/av/camera/api/ICameraManagerApi;->isCameraOpened(J)Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-nez v4, :cond_6

    .line 329
    .line 330
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 331
    .line 332
    invoke-interface {v3, v11, v12}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 333
    .line 334
    .line 335
    goto :goto_1

    .line 336
    :cond_6
    const-string/jumbo v4, "vivo"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    if-eqz v3, :cond_7

    .line 344
    .line 345
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 346
    .line 347
    invoke-interface {v3}, Lcom/tencent/av/camera/api/ICameraManagerApi;->getCameraParams()Landroid/hardware/Camera$Parameters;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v3, :cond_7

    .line 352
    .line 353
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 354
    .line 355
    const-string/jumbo v4, "AVonResume"

    .line 356
    .line 357
    .line 358
    const/16 v18, -0x1

    .line 359
    .line 360
    const/16 v19, -0x1

    .line 361
    .line 362
    move/from16 v20, v5

    .line 363
    .line 364
    move-wide v5, v11

    .line 365
    move/from16 v21, v7

    .line 366
    .line 367
    move/from16 v7, v18

    .line 368
    .line 369
    move/from16 v18, v8

    .line 370
    .line 371
    move/from16 v8, v19

    .line 372
    .line 373
    invoke-interface/range {v3 .. v8}, Lcom/tencent/av/camera/api/ICameraManagerApi;->reopenCamera(Ljava/lang/String;JII)V

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_7
    :goto_1
    move/from16 v20, v5

    .line 378
    .line 379
    move/from16 v21, v7

    .line 380
    .line 381
    move/from16 v18, v8

    .line 382
    .line 383
    :goto_2
    iget-boolean v3, v1, Lcom/tencent/av/ui/AVActivity;->M0:Z

    .line 384
    .line 385
    if-eqz v3, :cond_9

    .line 386
    .line 387
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v3}, Lcom/tencent/av/r;->I()Lcom/tencent/av/p;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Lcom/tencent/av/p;->m(Ljava/lang/Boolean;)V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :cond_8
    move/from16 v20, v5

    .line 402
    .line 403
    move/from16 v21, v7

    .line 404
    .line 405
    move/from16 v18, v8

    .line 406
    .line 407
    :cond_9
    :goto_3
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 408
    .line 409
    if-eqz v3, :cond_1d

    .line 410
    .line 411
    if-eqz v20, :cond_b

    .line 412
    .line 413
    if-eqz v18, :cond_b

    .line 414
    .line 415
    if-eqz v21, :cond_a

    .line 416
    .line 417
    const/4 v8, 0x1

    .line 418
    const/16 v18, 0x0

    .line 419
    .line 420
    move-wide v4, v11

    .line 421
    move-object v6, v0

    .line 422
    move v7, v10

    .line 423
    move v10, v9

    .line 424
    move/from16 v9, v18

    .line 425
    .line 426
    move/from16 v10, v17

    .line 427
    .line 428
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 432
    .line 433
    invoke-virtual {v0, v11, v12, v2, v13}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 434
    .line 435
    .line 436
    goto/16 :goto_c

    .line 437
    .line 438
    :cond_a
    invoke-virtual {v3, v11, v12, v2, v13}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 439
    .line 440
    .line 441
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 442
    .line 443
    const/4 v8, 0x1

    .line 444
    const/4 v9, 0x0

    .line 445
    const/4 v7, 0x1

    .line 446
    move-wide v4, v11

    .line 447
    move-object v6, v0

    .line 448
    move/from16 v10, v17

    .line 449
    .line 450
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 451
    .line 452
    .line 453
    goto/16 :goto_c

    .line 454
    .line 455
    :cond_b
    if-eqz v20, :cond_c

    .line 456
    .line 457
    invoke-virtual {v3, v11, v12, v2, v13}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 458
    .line 459
    .line 460
    goto/16 :goto_c

    .line 461
    .line 462
    :cond_c
    if-eqz v18, :cond_1d

    .line 463
    .line 464
    const/4 v8, 0x1

    .line 465
    const/4 v9, 0x0

    .line 466
    const/4 v7, 0x1

    .line 467
    move-wide v4, v11

    .line 468
    move-object v6, v0

    .line 469
    move/from16 v10, v17

    .line 470
    .line 471
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/ui/VideoLayerUI;->g3(JLjava/lang/String;IZZZ)V

    .line 472
    .line 473
    .line 474
    goto/16 :goto_c

    .line 475
    .line 476
    :cond_d
    iget-boolean v0, v14, Lcom/tencent/av/app/SessionInfo;->t1:Z

    .line 477
    .line 478
    if-nez v0, :cond_1d

    .line 479
    .line 480
    iget-boolean v0, v1, Lcom/tencent/av/ui/AVActivity;->z0:Z

    .line 481
    .line 482
    if-nez v0, :cond_1d

    .line 483
    .line 484
    invoke-virtual {v14, v11, v12, v2}, Lcom/tencent/av/app/SessionInfo;->c0(JZ)V

    .line 485
    .line 486
    .line 487
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->K0:Lcom/tencent/av/camera/api/ICameraManagerApi;

    .line 488
    .line 489
    invoke-interface {v0, v11, v12}, Lcom/tencent/av/camera/api/ICameraManagerApi;->openCamera(J)V

    .line 490
    .line 491
    .line 492
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 493
    .line 494
    if-eqz v0, :cond_1d

    .line 495
    .line 496
    invoke-virtual {v0, v11, v12, v2, v13}, Lcom/tencent/av/ui/VideoLayerUI;->f3(JZZ)Z

    .line 497
    .line 498
    .line 499
    goto/16 :goto_c

    .line 500
    .line 501
    :cond_e
    if-ne v0, v10, :cond_1d

    .line 502
    .line 503
    iget-object v0, v14, Lcom/tencent/av/app/SessionInfo;->k1:Ljava/util/ArrayList;

    .line 504
    .line 505
    new-instance v3, Lcom/tencent/av/ui/AVActivity$f;

    .line 506
    .line 507
    invoke-direct {v3, v1}, Lcom/tencent/av/ui/AVActivity$f;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 511
    .line 512
    .line 513
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v3}, Lcom/tencent/av/r;->H0()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    move v8, v13

    .line 522
    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-ge v8, v3, :cond_1d

    .line 527
    .line 528
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, Lcom/tencent/av/gaudio/c;

    .line 533
    .line 534
    iget-wide v4, v3, Lcom/tencent/av/gaudio/c;->a:J

    .line 535
    .line 536
    invoke-static {v4, v5}, Lcom/tencent/av/utils/i;->a(J)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    iget v6, v3, Lcom/tencent/av/gaudio/c;->b:I

    .line 541
    .line 542
    iget-boolean v4, v3, Lcom/tencent/av/gaudio/c;->c:Z

    .line 543
    .line 544
    iget-object v5, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 545
    .line 546
    if-eqz v5, :cond_f

    .line 547
    .line 548
    invoke-virtual {v5, v7, v6}, Lcom/tencent/av/ui/VideoLayerUI;->s2(Ljava/lang/String;I)Z

    .line 549
    .line 550
    .line 551
    move-result v5

    .line 552
    if-eqz v5, :cond_f

    .line 553
    .line 554
    move/from16 v17, v2

    .line 555
    .line 556
    goto :goto_5

    .line 557
    :cond_f
    move/from16 v17, v13

    .line 558
    .line 559
    :goto_5
    iget v5, v1, Lcom/tencent/av/ui/AVActivity;->e0:I

    .line 560
    .line 561
    invoke-static {v5}, Lcom/tencent/av/utils/AVUtil;->g(I)I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    iget-object v10, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 566
    .line 567
    move-object/from16 v20, v3

    .line 568
    .line 569
    iget-wide v2, v14, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 570
    .line 571
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    invoke-virtual {v10, v5, v7, v2}, Lcom/tencent/av/app/VideoAppInterface;->E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    move-object/from16 v3, v20

    .line 580
    .line 581
    iget-boolean v5, v3, Lcom/tencent/av/gaudio/c;->d:Z

    .line 582
    .line 583
    if-eqz v5, :cond_14

    .line 584
    .line 585
    iget-object v5, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 586
    .line 587
    invoke-virtual {v5}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    if-nez v5, :cond_14

    .line 596
    .line 597
    if-eqz v4, :cond_14

    .line 598
    .line 599
    iget-boolean v4, v3, Lcom/tencent/av/gaudio/c;->f:Z

    .line 600
    .line 601
    if-nez v4, :cond_14

    .line 602
    .line 603
    invoke-static {v2}, Lcom/tencent/av/utils/i;->e(Ljava/lang/String;)I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    const/16 v5, 0x14

    .line 608
    .line 609
    if-le v4, v5, :cond_10

    .line 610
    .line 611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v13, v5}, Lcom/tencent/av/utils/i;->h(Ljava/lang/String;II)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string/jumbo v5, "..."

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    goto :goto_6

    .line 634
    :cond_10
    move-object v4, v2

    .line 635
    :goto_6
    const/4 v10, 0x2

    .line 636
    if-ne v6, v10, :cond_12

    .line 637
    .line 638
    const v5, 0x7f1228c0

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    move-object/from16 v20, v0

    .line 646
    .line 647
    const/4 v10, 0x1

    .line 648
    new-array v0, v10, [Ljava/lang/Object;

    .line 649
    .line 650
    aput-object v4, v0, v13

    .line 651
    .line 652
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->K3()Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    const/16 v5, 0x40c

    .line 661
    .line 662
    if-eqz v4, :cond_11

    .line 663
    .line 664
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 665
    .line 666
    invoke-virtual {v4, v5, v0}, Lcom/tencent/av/ui/aj;->b1(ILjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_7

    .line 670
    :cond_11
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 671
    .line 672
    invoke-static {v4, v5, v0}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_7

    .line 676
    :cond_12
    move-object/from16 v20, v0

    .line 677
    .line 678
    const v0, 0x7f1228c1

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    const/4 v5, 0x1

    .line 686
    new-array v10, v5, [Ljava/lang/Object;

    .line 687
    .line 688
    aput-object v4, v10, v13

    .line 689
    .line 690
    invoke-static {v0, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->K3()Z

    .line 695
    .line 696
    .line 697
    move-result v4

    .line 698
    const/16 v5, 0x40d

    .line 699
    .line 700
    if-eqz v4, :cond_13

    .line 701
    .line 702
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 703
    .line 704
    if-eqz v4, :cond_15

    .line 705
    .line 706
    invoke-virtual {v4, v5, v0}, Lcom/tencent/av/ui/aj;->b1(ILjava/lang/String;)V

    .line 707
    .line 708
    .line 709
    goto :goto_7

    .line 710
    :cond_13
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 711
    .line 712
    invoke-static {v4, v5, v0}, Lbw/e;->p(Lcom/tencent/av/app/VideoAppInterface;ILjava/lang/String;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_7

    .line 716
    :cond_14
    move-object/from16 v20, v0

    .line 717
    .line 718
    :cond_15
    :goto_7
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 719
    .line 720
    if-eqz v0, :cond_1b

    .line 721
    .line 722
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->D3()V

    .line 723
    .line 724
    .line 725
    iget-boolean v0, v3, Lcom/tencent/av/gaudio/c;->d:Z

    .line 726
    .line 727
    if-nez v0, :cond_19

    .line 728
    .line 729
    iget-boolean v10, v3, Lcom/tencent/av/gaudio/c;->c:Z

    .line 730
    .line 731
    if-nez v10, :cond_19

    .line 732
    .line 733
    const/4 v4, 0x4

    .line 734
    if-eq v9, v4, :cond_18

    .line 735
    .line 736
    iget v0, v14, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 737
    .line 738
    const/4 v10, 0x2

    .line 739
    if-ne v0, v10, :cond_16

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const-string/jumbo v22, "CliOper"

    .line 744
    .line 745
    .line 746
    const-string/jumbo v23, ""

    .line 747
    .line 748
    .line 749
    const-string/jumbo v24, ""

    .line 750
    .line 751
    .line 752
    const-string/jumbo v25, "0X8004CF8"

    .line 753
    .line 754
    .line 755
    const-string/jumbo v26, "0X8004CF8"

    .line 756
    .line 757
    .line 758
    const/16 v27, 0x0

    .line 759
    .line 760
    const/16 v28, 0x0

    .line 761
    .line 762
    const-string/jumbo v29, ""

    .line 763
    .line 764
    .line 765
    const-string/jumbo v30, ""

    .line 766
    .line 767
    .line 768
    const-string/jumbo v31, ""

    .line 769
    .line 770
    .line 771
    const-string/jumbo v32, ""

    .line 772
    .line 773
    .line 774
    invoke-static/range {v21 .. v32}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    goto :goto_8

    .line 778
    :cond_16
    iget v0, v14, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 779
    .line 780
    const/16 v5, 0xa

    .line 781
    .line 782
    if-ne v0, v5, :cond_17

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    const-string/jumbo v22, "CliOper"

    .line 787
    .line 788
    .line 789
    const-string/jumbo v23, ""

    .line 790
    .line 791
    .line 792
    const-string/jumbo v24, ""

    .line 793
    .line 794
    .line 795
    const-string/jumbo v25, "0X800594A"

    .line 796
    .line 797
    .line 798
    const-string/jumbo v26, "0X800594A"

    .line 799
    .line 800
    .line 801
    const/16 v27, 0x0

    .line 802
    .line 803
    const/16 v28, 0x0

    .line 804
    .line 805
    const-string/jumbo v29, ""

    .line 806
    .line 807
    .line 808
    const-string/jumbo v30, ""

    .line 809
    .line 810
    .line 811
    const-string/jumbo v31, ""

    .line 812
    .line 813
    .line 814
    const-string/jumbo v32, ""

    .line 815
    .line 816
    .line 817
    invoke-static/range {v21 .. v32}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    goto :goto_8

    .line 821
    :cond_17
    const/16 v33, 0x0

    .line 822
    .line 823
    const-string/jumbo v34, "CliOper"

    .line 824
    .line 825
    .line 826
    const-string/jumbo v35, ""

    .line 827
    .line 828
    .line 829
    const-string/jumbo v36, ""

    .line 830
    .line 831
    .line 832
    const-string/jumbo v37, "0X8004F5C"

    .line 833
    .line 834
    .line 835
    const-string/jumbo v38, "0X8004F5C"

    .line 836
    .line 837
    .line 838
    const/16 v39, 0x0

    .line 839
    .line 840
    const/16 v40, 0x0

    .line 841
    .line 842
    const-string/jumbo v41, ""

    .line 843
    .line 844
    .line 845
    const-string/jumbo v42, ""

    .line 846
    .line 847
    .line 848
    const-string/jumbo v43, ""

    .line 849
    .line 850
    .line 851
    const-string/jumbo v44, ""

    .line 852
    .line 853
    .line 854
    invoke-static/range {v33 .. v44}, Lcom/tencent/av/utils/DataReport;->T(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    :goto_8
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 858
    .line 859
    iget-object v5, v1, Lcom/tencent/av/ui/AVActivity;->N0:Landroid/graphics/Bitmap;

    .line 860
    .line 861
    iget-boolean v10, v3, Lcom/tencent/av/gaudio/c;->d:Z

    .line 862
    .line 863
    iget-boolean v3, v3, Lcom/tencent/av/gaudio/c;->c:Z

    .line 864
    .line 865
    move/from16 v18, v3

    .line 866
    .line 867
    move-object v3, v0

    .line 868
    move/from16 v21, v4

    .line 869
    .line 870
    move-object v0, v5

    .line 871
    move-wide v4, v11

    .line 872
    move/from16 v29, v6

    .line 873
    .line 874
    move-object v6, v7

    .line 875
    move-object/from16 v30, v7

    .line 876
    .line 877
    move/from16 v7, v29

    .line 878
    .line 879
    move/from16 v31, v8

    .line 880
    .line 881
    move-object v8, v0

    .line 882
    move/from16 v32, v9

    .line 883
    .line 884
    move v9, v10

    .line 885
    const/4 v13, 0x2

    .line 886
    move/from16 v10, v18

    .line 887
    .line 888
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/ui/VideoLayerUI;->b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    .line 889
    .line 890
    .line 891
    goto :goto_9

    .line 892
    :cond_18
    move/from16 v21, v4

    .line 893
    .line 894
    move/from16 v29, v6

    .line 895
    .line 896
    move-object/from16 v30, v7

    .line 897
    .line 898
    move/from16 v31, v8

    .line 899
    .line 900
    move/from16 v32, v9

    .line 901
    .line 902
    const/4 v13, 0x2

    .line 903
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 904
    .line 905
    iget-object v8, v1, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    .line 906
    .line 907
    move-wide v4, v11

    .line 908
    move-object/from16 v6, v30

    .line 909
    .line 910
    move/from16 v7, v29

    .line 911
    .line 912
    move v9, v0

    .line 913
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/ui/VideoLayerUI;->b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    .line 914
    .line 915
    .line 916
    goto :goto_9

    .line 917
    :cond_19
    move/from16 v29, v6

    .line 918
    .line 919
    move-object/from16 v30, v7

    .line 920
    .line 921
    move/from16 v31, v8

    .line 922
    .line 923
    move/from16 v32, v9

    .line 924
    .line 925
    const/4 v13, 0x2

    .line 926
    const/16 v21, 0x4

    .line 927
    .line 928
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 929
    .line 930
    iget-object v8, v1, Lcom/tencent/av/ui/AVActivity;->O0:Landroid/graphics/Bitmap;

    .line 931
    .line 932
    iget-boolean v10, v3, Lcom/tencent/av/gaudio/c;->c:Z

    .line 933
    .line 934
    move-object v3, v4

    .line 935
    move-wide v4, v11

    .line 936
    move-object/from16 v6, v30

    .line 937
    .line 938
    move/from16 v7, v29

    .line 939
    .line 940
    move v9, v0

    .line 941
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/av/ui/VideoLayerUI;->b3(JLjava/lang/String;ILandroid/graphics/Bitmap;ZZ)V

    .line 942
    .line 943
    .line 944
    :goto_9
    if-nez v17, :cond_1c

    .line 945
    .line 946
    iget-boolean v0, v14, Lcom/tencent/av/app/SessionInfo;->o0:Z

    .line 947
    .line 948
    if-nez v0, :cond_1c

    .line 949
    .line 950
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 951
    .line 952
    move/from16 v4, v29

    .line 953
    .line 954
    move-object/from16 v3, v30

    .line 955
    .line 956
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/ui/VideoLayerUIBase;->L0(Ljava/lang/String;I)Z

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-eqz v0, :cond_1a

    .line 961
    .line 962
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 963
    .line 964
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    const/4 v5, 0x3

    .line 969
    if-eq v0, v5, :cond_1a

    .line 970
    .line 971
    const/high16 v0, 0x41900000    # 18.0f

    .line 972
    .line 973
    goto :goto_a

    .line 974
    :cond_1a
    const/high16 v0, 0x41400000    # 12.0f

    .line 975
    .line 976
    :goto_a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-static {v5, v0}, Lcom/tencent/av/utils/ba;->dp2px(Landroid/content/Context;F)F

    .line 981
    .line 982
    .line 983
    move-result v27

    .line 984
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 985
    .line 986
    const/16 v28, -0x1

    .line 987
    .line 988
    move-object/from16 v23, v0

    .line 989
    .line 990
    move-object/from16 v24, v3

    .line 991
    .line 992
    move/from16 v25, v4

    .line 993
    .line 994
    move-object/from16 v26, v2

    .line 995
    .line 996
    invoke-virtual/range {v23 .. v28}, Lcom/tencent/av/ui/VideoLayerUI;->i3(Ljava/lang/String;ILjava/lang/String;FI)V

    .line 997
    .line 998
    .line 999
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 1000
    .line 1001
    invoke-virtual {v0, v3, v4}, Lcom/tencent/av/ui/VideoLayerUIBase;->j1(Ljava/lang/String;I)V

    .line 1002
    .line 1003
    .line 1004
    goto :goto_b

    .line 1005
    :cond_1b
    move/from16 v31, v8

    .line 1006
    .line 1007
    move/from16 v32, v9

    .line 1008
    .line 1009
    const/4 v13, 0x2

    .line 1010
    const/16 v21, 0x4

    .line 1011
    .line 1012
    :cond_1c
    :goto_b
    add-int/lit8 v8, v31, 0x1

    .line 1013
    .line 1014
    move-object/from16 v0, v20

    .line 1015
    .line 1016
    move/from16 v10, v21

    .line 1017
    .line 1018
    move/from16 v9, v32

    .line 1019
    .line 1020
    const/4 v2, 0x1

    .line 1021
    const/4 v13, 0x0

    .line 1022
    goto/16 :goto_4

    .line 1023
    .line 1024
    :cond_1d
    :goto_c
    const/4 v13, 0x2

    .line 1025
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 1026
    .line 1027
    if-eqz v0, :cond_1e

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUIBase;->X0()V

    .line 1030
    .line 1031
    .line 1032
    :cond_1e
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 1033
    .line 1034
    if-eqz v0, :cond_1f

    .line 1035
    .line 1036
    invoke-virtual {v0, v11, v12}, Lcom/tencent/av/ui/aj;->t0(J)V

    .line 1037
    .line 1038
    .line 1039
    iget v0, v14, Lcom/tencent/av/app/SessionInfo;->i:I

    .line 1040
    .line 1041
    if-ne v0, v13, :cond_1f

    .line 1042
    .line 1043
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 1044
    .line 1045
    invoke-virtual {v0, v11, v12}, Lcom/tencent/av/ui/aj;->I0(J)V

    .line 1046
    .line 1047
    .line 1048
    :cond_1f
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const/4 v2, 0x0

    .line 1053
    invoke-virtual {v0, v2}, Lcom/tencent/av/r;->L2(Z)I

    .line 1054
    .line 1055
    .line 1056
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->o4()V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->d4()V

    .line 1060
    .line 1061
    .line 1062
    new-instance v0, Landroid/content/Intent;

    .line 1063
    .line 1064
    const-string/jumbo v2, "com.tencent.av.ui.AVLoadingDialogActivity.ACTION_LOADING_FINISH"

    .line 1065
    .line 1066
    .line 1067
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-direct {v1, v0}, Lcom/tencent/av/ui/AVActivity;->h4(Landroid/content/Intent;)V

    .line 1071
    .line 1072
    .line 1073
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 1074
    .line 1075
    if-eqz v0, :cond_20

    .line 1076
    .line 1077
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->M3()Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_20

    .line 1082
    .line 1083
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 1084
    .line 1085
    const-string/jumbo v2, "onResume"

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/VideoLayerUI;->o3(Ljava/lang/String;)V

    .line 1089
    .line 1090
    .line 1091
    :cond_20
    iget v0, v14, Lcom/tencent/av/app/SessionInfo;->a2:I

    .line 1092
    .line 1093
    const/4 v2, -0x1

    .line 1094
    if-ne v0, v2, :cond_21

    .line 1095
    .line 1096
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ea;->U0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1107
    .line 1108
    .line 1109
    const-string/jumbo v3, "firstEnter_"

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    iget-object v4, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1116
    .line 1117
    invoke-virtual {v4}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    const/4 v4, 0x1

    .line 1129
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v2

    .line 1133
    iput v2, v14, Lcom/tencent/av/app/SessionInfo;->a2:I

    .line 1134
    .line 1135
    if-ne v2, v4, :cond_21

    .line 1136
    .line 1137
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    iget-object v3, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1150
    .line 1151
    invoke-virtual {v3}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v3

    .line 1155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    const/4 v3, 0x0

    .line 1163
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1168
    .line 1169
    .line 1170
    :cond_21
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    if-eqz v0, :cond_22

    .line 1175
    .line 1176
    :try_start_1
    const-class v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 1177
    .line 1178
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    check-cast v0, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;

    .line 1183
    .line 1184
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/debug/api/IQQDebugApi;->showTestBtn(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1185
    .line 1186
    .line 1187
    goto :goto_d

    .line 1188
    :catchall_0
    move-exception v0

    .line 1189
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1190
    .line 1191
    const-string/jumbo v3, "showTestBtn fail"

    .line 1192
    .line 1193
    .line 1194
    const/4 v4, 0x1

    .line 1195
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1196
    .line 1197
    .line 1198
    :cond_22
    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1199
    .line 1200
    .line 1201
    move-result-wide v2

    .line 1202
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1203
    .line 1204
    iget-wide v4, v0, Lcom/tencent/av/app/VideoAppInterface;->f0:J

    .line 1205
    .line 1206
    sub-long v7, v2, v4

    .line 1207
    .line 1208
    invoke-virtual {v14}, Lcom/tencent/av/app/s;->b()J

    .line 1209
    .line 1210
    .line 1211
    move-result-wide v2

    .line 1212
    const-wide/16 v4, 0x0

    .line 1213
    .line 1214
    cmp-long v0, v2, v4

    .line 1215
    .line 1216
    if-lez v0, :cond_23

    .line 1217
    .line 1218
    invoke-virtual {v14}, Lcom/tencent/av/app/s;->b()J

    .line 1219
    .line 1220
    .line 1221
    move-result-wide v2

    .line 1222
    goto :goto_e

    .line 1223
    :cond_23
    const-wide/16 v2, -0x1

    .line 1224
    .line 1225
    :goto_e
    move-wide v4, v2

    .line 1226
    const/16 v6, 0x19

    .line 1227
    .line 1228
    move-object/from16 v3, v16

    .line 1229
    .line 1230
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/av/business/manager/report/VideoNodeReporter;->w(JIJ)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    const-string/jumbo v2, "state"

    .line 1238
    .line 1239
    .line 1240
    const-string/jumbo v3, "1"

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/r;->L3(Ljava/lang/String;Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-virtual {v0}, Lcom/tencent/av/r;->N1()V

    .line 1251
    .line 1252
    .line 1253
    const-string/jumbo v0, "0"

    .line 1254
    .line 1255
    .line 1256
    sput-object v0, Lcom/tencent/av/q$a;->a:Ljava/lang/String;

    .line 1257
    .line 1258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1261
    .line 1262
    .line 1263
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    const-string/jumbo v2, ".onResume.end"

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    invoke-static {v0}, Lcom/tencent/av/utils/e;->p(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const-string/jumbo v2, "hc_code"

    .line 1286
    .line 1287
    .line 1288
    const/4 v3, 0x0

    .line 1289
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v0

    .line 1293
    if-eqz v0, :cond_24

    .line 1294
    .line 1295
    invoke-static {}, Lcom/tencent/mm/hardcoder/HardCoderManager;->getInstance()Lcom/tencent/mm/hardcoder/HardCoderManager;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v4

    .line 1303
    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    const/4 v4, 0x1

    .line 1308
    invoke-virtual {v0, v2, v4}, Lcom/tencent/mm/hardcoder/HardCoderManager;->stop(IZ)V

    .line 1309
    .line 1310
    .line 1311
    :cond_24
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v0

    .line 1315
    invoke-virtual {v0}, Lcom/tencent/av/r;->n()V

    .line 1316
    .line 1317
    .line 1318
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    invoke-virtual {v0, v3}, Lcom/tencent/av/r;->R(Z)Lcom/tencent/av/opengl/effects/m;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v0

    .line 1326
    if-eqz v0, :cond_25

    .line 1327
    .line 1328
    invoke-interface {v0, v11, v12}, Lcom/tencent/av/opengl/effects/i;->a(J)V

    .line 1329
    .line 1330
    .line 1331
    :cond_25
    invoke-static {}, Lcom/tencent/av/utils/e;->j()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v0

    .line 1335
    if-eqz v0, :cond_26

    .line 1336
    .line 1337
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1338
    .line 1339
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1342
    .line 1343
    .line 1344
    const-string/jumbo v3, "getSystemUiVisibility["

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v3

    .line 1354
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    .line 1359
    .line 1360
    .line 1361
    move-result v3

    .line 1362
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v2

    .line 1372
    const/4 v3, 0x1

    .line 1373
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    :cond_26
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->d1:Lcom/tencent/av/compat/a;

    .line 1377
    .line 1378
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->H0:Lcom/tencent/av/app/VideoAppInterface;

    .line 1379
    .line 1380
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/compat/a;->b(Landroid/app/Activity;Lcom/tencent/av/app/VideoAppInterface;)V

    .line 1381
    .line 1382
    .line 1383
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 1384
    .line 1385
    if-eqz v0, :cond_2a

    .line 1386
    .line 1387
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 1388
    .line 1389
    .line 1390
    move-result v0

    .line 1391
    if-eqz v0, :cond_27

    .line 1392
    .line 1393
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1394
    .line 1395
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1396
    .line 1397
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1398
    .line 1399
    .line 1400
    const-string/jumbo v3, "onResume, mCheckFirstShowChatRoomPanel["

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    iget-boolean v3, v14, Lcom/tencent/av/app/SessionInfo;->e2:Z

    .line 1407
    .line 1408
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v2

    .line 1418
    invoke-static {v0, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_27
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 1422
    .line 1423
    new-instance v2, Lcom/tencent/av/ui/AVActivity$a;

    .line 1424
    .line 1425
    invoke-direct {v2, v1}, Lcom/tencent/av/ui/AVActivity$a;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->x(Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller$e;)V

    .line 1429
    .line 1430
    .line 1431
    iget-boolean v0, v14, Lcom/tencent/av/app/SessionInfo;->e2:Z

    .line 1432
    .line 1433
    if-eqz v0, :cond_28

    .line 1434
    .line 1435
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 1436
    .line 1437
    const/4 v2, 0x0

    .line 1438
    invoke-virtual {v0, v2}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->A(I)V

    .line 1439
    .line 1440
    .line 1441
    iput-boolean v2, v14, Lcom/tencent/av/app/SessionInfo;->e2:Z

    .line 1442
    .line 1443
    :cond_28
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 1444
    .line 1445
    if-eqz v0, :cond_29

    .line 1446
    .line 1447
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->v()V

    .line 1448
    .line 1449
    .line 1450
    :cond_29
    iget-object v0, v1, Lcom/tencent/av/ui/AVActivity;->j1:Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;

    .line 1451
    .line 1452
    invoke-virtual {v0}, Lcom/tencent/av/ui/chatroom/VideoChatRoomUIContoller;->v()V

    .line 1453
    .line 1454
    .line 1455
    :cond_2a
    iget-boolean v0, v1, Lcom/tencent/av/ui/AVActivity;->h1:Z

    .line 1456
    .line 1457
    if-nez v0, :cond_2b

    .line 1458
    .line 1459
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->B3()Z

    .line 1460
    .line 1461
    .line 1462
    move-result v0

    .line 1463
    iget-object v2, v1, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 1464
    .line 1465
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1466
    .line 1467
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1468
    .line 1469
    .line 1470
    const-string/jumbo v4, "checkQAVPermission hasRequestBluetoothPermission="

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    const/4 v4, 0x1

    .line 1484
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/AVActivity;->getActivity()Landroid/app/Activity;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v2

    .line 1491
    new-instance v3, Lcom/tencent/av/ui/AVActivity$b;

    .line 1492
    .line 1493
    invoke-direct {v3, v1, v0}, Lcom/tencent/av/ui/AVActivity$b;-><init>(Lcom/tencent/av/ui/AVActivity;Z)V

    .line 1494
    .line 1495
    .line 1496
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->m(Landroid/app/Activity;ZLandroid/content/DialogInterface$OnClickListener;)Z

    .line 1497
    .line 1498
    .line 1499
    iput-boolean v4, v1, Lcom/tencent/av/ui/AVActivity;->h1:Z

    .line 1500
    .line 1501
    :cond_2b
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->p1:Z

    .line 6
    .line 7
    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/avcore/camera/util/b;->b([F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmqq/app/BaseFragmentActivity;->mIsShadow:Z

    .line 3
    .line 4
    invoke-super {p0}, Lmqq/app/BaseFragmentActivity;->onStart()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->o1:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "avideo life_onStart, seq["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v0, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Lcom/tencent/av/ui/aj;->y0(J)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "onStop, seq["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x1

    .line 32
    invoke-static {v2, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lmqq/app/BaseFragmentActivity;->onStop()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/av/utils/e;->c()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    const/4 v6, 0x0

    .line 56
    iput-boolean v6, p0, Lmqq/app/BaseFragmentActivity;->mIsShadow:Z

    .line 57
    .line 58
    const/4 v7, 0x4

    .line 59
    invoke-virtual {p0, v7}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 60
    .line 61
    .line 62
    iget-boolean v7, p0, Lcom/tencent/av/ui/AVActivity;->B0:Z

    .line 63
    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->W3(J)V

    .line 67
    .line 68
    .line 69
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->p4(J)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lcom/tencent/av/utils/e;->c()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-virtual {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->n3(J)V

    .line 77
    .line 78
    .line 79
    iget-object v9, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    invoke-virtual {v9, v6}, Lcom/tencent/av/ui/VideoLayerUIBase;->a1(Z)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget-object v6, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v9, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "avideo life_onStop, mIsMultiFinish["

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-boolean v10, p0, Lcom/tencent/av/ui/AVActivity;->B0:Z

    .line 100
    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v10, "], seq["

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "], cost["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    sub-long/2addr v7, v2

    .line 120
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v6, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    :goto_0
    return-void
.end method

.method protected onUserLeaveHint()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Lcom/tencent/av/app/SessionInfo;->p:I

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x4

    .line 31
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/AVActivity;->i4(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/av/utils/e;->d()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-static {}, Lcom/tencent/av/utils/e;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "life_onUserLeaveHint, seq["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-direct {p0, v0, v1}, Lcom/tencent/av/ui/AVActivity;->p4(J)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onWindowFocusChanged(Z)V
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
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "life_onWindowFocusChanged, hasFocus["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "], nfonWindowFocus["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/av/ui/AVActivity;->n1:Z

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 43
    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->n1:Z

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v0, Lcom/tencent/av/ui/AVActivity$onWindowFocusChangedRunnable;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/AVActivity$onWindowFocusChangedRunnable;-><init>(Lcom/tencent/av/ui/AVActivity;)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x1f4

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-boolean p1, p1, Lyv/b;->c:Z

    .line 74
    .line 75
    if-eqz p1, :cond_2

    .line 76
    .line 77
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    iput-wide v0, p1, Lyv/b;->l:J

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static {}, Lyv/b;->a()Lyv/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p1, Lyv/b;->A:J

    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method q3(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->o()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->o()Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/effect/menuview/QavEffectBaseMenuView;->m(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public q4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->Q0:Lcom/tencent/av/ui/AVActivity$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public s3()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/AVActivity;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method public s4()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/av/ui/x;->g(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/app/SessionInfo;->F()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/AVActivity;->isInOpenState()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isInFoldingMode()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x8

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v0, 0x7

    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/AVActivity;->m3(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method public setStatusBarVisibilityNeedGone(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "TAG["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], ActivityState["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->s3()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "], isActivityVisible["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->E3()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "], "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public u3()Lcom/tencent/av/ui/ScreenRecordHelper;
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/r;->x0()Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/AVActivity;->e1:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lcom/tencent/av/ui/ScreenRecordHelper;->k(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->e1:Lcom/tencent/av/ui/ScreenRecordHelper;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method u4(JLjava/lang/String;Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/av/ui/aj;->t()Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v7, p0, Lcom/tencent/av/ui/AVActivity;->U0:I

    .line 26
    .line 27
    move-wide v3, p1

    .line 28
    move-object v5, p3

    .line 29
    move v6, p4

    .line 30
    invoke-interface/range {v1 .. v7}, Lcom/tencent/av/ui/api/IAVVideoRecordBizApi;->tryShowRecordBtn(Lcom/tencent/av/app/SessionInfo;JLjava/lang/String;ZI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public v3()Lcom/tencent/av/app/SessionInfo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    :goto_1
    return-object v0
.end method

.method v4()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->X0:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/AVActivity;->Y0:Landroid/hardware/Sensor;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public w3()Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->a1:Lcom/tencent/av/smallscreen/SmallScreenActivityPlugin;

    .line 2
    .line 3
    return-object v0
.end method

.method w4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->Q0:Lcom/tencent/av/ui/AVActivity$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/e;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public x3()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->J0:Lcom/tencent/av/ui/VideoLayerUI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/ui/VideoLayerUI;->o2()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :goto_0
    return v0
.end method

.method public y4(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 2
    .line 3
    if-eq v0, p2, :cond_0

    .line 4
    .line 5
    iput-boolean p2, p0, Lcom/tencent/av/ui/AVActivity;->A0:Z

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
    iget-object v0, p0, Lcom/tencent/av/ui/AVActivity;->i0:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "updateDoubleMeeting, from["

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, "], ["

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean p1, p0, Lcom/tencent/av/ui/AVActivity;->A0:Z

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "-->"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x2

    .line 54
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public z3(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, v0, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/AVActivity;->handleVideoCountChangeLayout(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public z4(ZZ)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/AVActivity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->R(Z)Lcom/tencent/av/opengl/effects/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/av/opengl/effects/l;->F:Lcom/tencent/av/opengl/effects/q;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v1, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget-object p1, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_270:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_90:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 38
    .line 39
    :goto_0
    move-object v1, p1

    .line 40
    :cond_1
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/effects/q;->r(Lorg/light/CameraConfig$DeviceCameraOrientation;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
