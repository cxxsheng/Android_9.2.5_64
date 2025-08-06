.class public Lcom/tencent/mobileqq/ar/model/QQARSession;
.super Lcom/tencent/mobileqq/ar/model/a;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/b;
.implements Lcom/tencent/mobileqq/ar/arengine/ad$d;
.implements Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;


# static fields
.field public static n1:Z = false

.field private static o1:Lcom/tencent/mobileqq/ar/model/QQARSession; = null

.field private static p1:Z = true


# instance fields
.field private A0:Lcom/tencent/mobileqq/ar/arengine/z;

.field private B0:Lcom/tencent/mobileqq/ar/arengine/x;

.field private final C:Z

.field private C0:Lcom/tencent/mobileqq/ar/arengine/x;

.field private final D:J

.field private D0:Lcom/tencent/mobileqq/ar/arengine/m;

.field private final E:J

.field private E0:Z

.field public F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

.field private F0:Z

.field public G:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field private G0:Lcom/tencent/mobileqq/ar/arengine/ac;

.field public H:Z

.field private H0:Z

.field public I:Z

.field private volatile I0:Z

.field public J:J

.field private J0:J

.field K:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

.field private K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field L:Z

.field private L0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

.field private M0:J

.field N:I

.field private N0:J

.field private O0:J

.field private P:Z

.field private P0:J

.field private Q:Z

.field private Q0:Z

.field private R:Z

.field private R0:J

.field private volatile S:Z

.field private S0:J

.field private T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

.field private T0:I

.field private U:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

.field private U0:J

.field private V:Lcom/tencent/mobileqq/ar/arengine/v;

.field private V0:J

.field private W:Z

.field private W0:I

.field private X:J

.field private X0:J

.field private Y:J

.field private Y0:J

.field private Z:Z

.field private Z0:Z

.field private a0:J

.field private a1:Z

.field private b0:J

.field private b1:Z

.field private c0:I

.field private c1:Z

.field private d0:I

.field private d1:Z

.field private e0:I

.field private e1:J

.field private f0:I

.field private f1:Z

.field private g0:I

.field private g1:Ljava/lang/String;

.field private h0:I

.field private h1:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

.field private i0:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

.field private i1:J

.field private j0:Z

.field private j1:I

.field private k0:Lcom/tencent/mobileqq/ar/ARNativeBridge;

.field private k1:J

.field private l0:Lcom/tencent/mobileqq/ar/model/d;

.field private l1:J

.field private m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

.field private volatile m1:I

.field private n0:Lcom/tencent/mobileqq/ar/arengine/ad;

.field private o0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;",
            ">;"
        }
    .end annotation
.end field

.field private p0:Landroid/os/HandlerThread;

.field private q0:Landroid/os/Handler;

.field private r0:Ljava/lang/Object;

.field private s0:I

.field private t0:I

.field private u0:I

.field private v0:I

.field private w0:I

.field private x0:Ljava/lang/Runnable;

.field private y0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private z0:Lcom/tencent/mobileqq/ar/arengine/z;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->C:Z

    .line 6
    .line 7
    const-wide/16 v1, 0x1

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D:J

    .line 10
    .line 11
    const-wide/16 v1, 0x883

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->E:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->H:Z

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I:Z

    .line 24
    .line 25
    const-wide/16 v3, 0x1000

    .line 26
    .line 27
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J:J

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L:Z

    .line 32
    .line 33
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 34
    .line 35
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->R:Z

    .line 38
    .line 39
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->U:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 42
    .line 43
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->W:Z

    .line 46
    .line 47
    const-wide/16 v3, 0x0

    .line 48
    .line 49
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->X:J

    .line 50
    .line 51
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y:J

    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z:Z

    .line 54
    .line 55
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    .line 56
    .line 57
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->b0:J

    .line 58
    .line 59
    const/4 v5, 0x5

    .line 60
    iput v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->c0:I

    .line 61
    .line 62
    iput v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->d0:I

    .line 63
    .line 64
    iput v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->e0:I

    .line 65
    .line 66
    iput v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->f0:I

    .line 67
    .line 68
    iput v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->g0:I

    .line 69
    .line 70
    iput v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->h0:I

    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 73
    .line 74
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->j0:Z

    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k0:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 77
    .line 78
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 79
    .line 80
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 83
    .line 84
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0:Ljava/util/ArrayList;

    .line 85
    .line 86
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0:Landroid/os/HandlerThread;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/Object;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->r0:Ljava/lang/Object;

    .line 96
    .line 97
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->s0:I

    .line 98
    .line 99
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->t0:I

    .line 100
    .line 101
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0:I

    .line 102
    .line 103
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0:I

    .line 104
    .line 105
    const/16 v5, 0x11

    .line 106
    .line 107
    iput v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0:I

    .line 108
    .line 109
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 110
    .line 111
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 112
    .line 113
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 114
    .line 115
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 122
    .line 123
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0:Z

    .line 124
    .line 125
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F0:Z

    .line 126
    .line 127
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 128
    .line 129
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0:Z

    .line 130
    .line 131
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I0:Z

    .line 132
    .line 133
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 134
    .line 135
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 136
    .line 137
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 138
    .line 139
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 140
    .line 141
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 142
    .line 143
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 144
    .line 145
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0:J

    .line 146
    .line 147
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0:Z

    .line 148
    .line 149
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 150
    .line 151
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0:J

    .line 152
    .line 153
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0:I

    .line 154
    .line 155
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0:J

    .line 156
    .line 157
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V0:J

    .line 158
    .line 159
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->W0:I

    .line 160
    .line 161
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0:J

    .line 162
    .line 163
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y0:J

    .line 164
    .line 165
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->b1:Z

    .line 166
    .line 167
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->c1:Z

    .line 168
    .line 169
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->d1:Z

    .line 170
    .line 171
    const-string/jumbo v1, "0"

    .line 172
    .line 173
    .line 174
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->g1:Ljava/lang/String;

    .line 175
    .line 176
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i1:J

    .line 177
    .line 178
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->j1:I

    .line 179
    .line 180
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1:J

    .line 181
    .line 182
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l1:J

    .line 183
    .line 184
    iput v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 185
    .line 186
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->e:I

    .line 187
    .line 188
    sput-boolean v2, Lcom/tencent/mobileqq/ar/model/QQARSession;->p1:Z

    .line 189
    .line 190
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->N(Lcom/tencent/mobileqq/ar/model/CameraProxy$c;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method private A0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private B1()Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "stopCloudRecog."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->P()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method public static D0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p1:Z

    .line 2
    .line 3
    return v0
.end method

.method private D1()Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "stopLocalRecog."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->u()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    return v0
.end method

.method private G1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopSensorTrack."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->h()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private H1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->j()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->v()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->S()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ad;->w()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 43
    .line 44
    :cond_4
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k0:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I:Z

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->r0:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0:Landroid/os/HandlerThread;

    .line 55
    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_5
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0:Landroid/os/HandlerThread;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0:Landroid/os/HandlerThread;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 75
    .line 76
    :cond_6
    monitor-exit v0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v1

    .line 79
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    throw v1
.end method

.method private I0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->e1:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long/2addr v2, v0

    .line 18
    :goto_0
    const/4 v4, 0x3

    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v4, v5

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, v4, v1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, v0

    .line 41
    .line 42
    const-string/jumbo v0, "onARObjectClassifyDownloadComplete result=%s timeCost=%s timeDelay=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v4, "AREngine_QQARSession"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$16;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession$16;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 65
    .line 66
    return-void
.end method

.method private K0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->e1:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long/2addr v2, v0

    .line 18
    :goto_0
    const/4 v4, 0x3

    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v4, v5

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, v4, v1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, v0

    .line 41
    .line 42
    const-string/jumbo v0, "onARSceneRecogDownloadCompleteInteral result=%s timeCost=%s timeDelay=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v4, "AREngine_QQARSession"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$18;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession$18;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 65
    .line 66
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/v;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/ad;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 2
    .line 3
    return-object p0
.end method

.method private M0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessCloudFaceRecogResultComplete."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->a1:Z

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private N0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessCloudMarkerRecogResultComplete."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0:Z

    .line 31
    .line 32
    return-void
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/ar/model/QQARSession;)Lcom/tencent/mobileqq/ar/arengine/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 2
    .line 3
    return-object p0
.end method

.method private P0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "processCloudRecogResult end."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->q1()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/ar/model/QQARSession;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/ar/model/QQARSession;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/ar/model/QQARSession;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method private S0(I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 12
    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "start end. mCurEngineState = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "onStartComplete. retCode = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/v;->c(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private T0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "pauseCloudRecog."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->A()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method private V0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->r0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/ar/model/QQARSession;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method private W0(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->r0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p1
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/ar/model/QQARSession;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static X0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->V0(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/ar/model/QQARSession;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/ar/model/QQARSession;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 2
    .line 3
    return-void
.end method

.method public static Z0(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->W0(Ljava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 2
    .line 3
    return-void
.end method

.method private a1(Lcom/tencent/mobileqq/ar/arengine/o;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "processCloudFaceRecogResult start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->g(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 14
    .line 15
    .line 16
    const-wide/16 v3, 0x4

    .line 17
    .line 18
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 19
    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->a1:Z

    .line 22
    .line 23
    const-string/jumbo p1, "processCloudFaceRecogResult end."

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/ar/model/QQARSession;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 2
    .line 3
    return-void
.end method

.method private b1(Lcom/tencent/mobileqq/ar/arengine/d;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "processCloudMarkerRecogResult start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0:Z

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$10;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$10;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->g1:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v0, p1, p0, v4, v3}, Lcom/tencent/mobileqq/ar/arengine/ad;->h(Lcom/tencent/mobileqq/ar/arengine/d;Lcom/tencent/mobileqq/ar/arengine/ad$d;ZLjava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const-string/jumbo p1, "processCloudMarkerRecogResult end. download preprocess failed."

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0:Z

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 44
    .line 45
    const-wide/16 v0, 0x7530

    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0(Ljava/lang/Runnable;J)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 2
    .line 3
    return-void
.end method

.method private c1(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/v;->j(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method private d1(Lcom/tencent/mobileqq/ar/arengine/t;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "processCloudSceneRecogResult start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$13;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$13;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->g1:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0, v3, v4}, Lcom/tencent/mobileqq/ar/arengine/ad;->l(Lcom/tencent/mobileqq/ar/arengine/t;Lcom/tencent/mobileqq/ar/arengine/ad$d;ZLjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "processCloudSceneRecogResult end. download preprocess failed."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p1, "processCloudSceneRecogResult post task for handle timeout"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v0, 0x7530

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0:Z

    .line 2
    .line 3
    return-void
.end method

.method private e1(Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/v;->r(Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 2
    .line 3
    return-void
.end method

.method private f1(Lcom/tencent/mobileqq/ar/arengine/x;Lcom/tencent/mobileqq/ar/arengine/x;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-boolean p2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "ARFaceTest processLocalFaceRecogResult. curLocalFaceRecogResult = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    iget-wide v0, p1, Lcom/tencent/mobileqq/ar/arengine/x;->b:J

    .line 41
    .line 42
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/ar/model/d;->x(J)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->requestRender()V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 p2, 0x0

    .line 53
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0(Lcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/ar/model/QQARSession;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method private g1(Lcom/tencent/mobileqq/ar/arengine/y;)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "processLocalGestureCircleRecogResult"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->h1:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0:I

    .line 16
    .line 17
    iget v6, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0:I

    .line 18
    .line 19
    iget v7, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->s0:I

    .line 20
    .line 21
    iget v8, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->t0:I

    .line 22
    .line 23
    move-object v4, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->x(Lcom/tencent/mobileqq/ar/arengine/y;IIII)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1(Lcom/tencent/mobileqq/ar/arengine/z;Lcom/tencent/mobileqq/ar/arengine/z;)V
    .locals 18

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget v1, v9, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 8
    .line 9
    const/4 v10, 0x1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    if-eq v1, v4, :cond_3

    .line 14
    .line 15
    iget-object v0, v9, Lcom/tencent/mobileqq/ar/arengine/z;->j:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_6

    .line 22
    .line 23
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-wide v4, v9, Lcom/tencent/mobileqq/ar/arengine/z;->b:J

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/ar/model/d;->x(J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/d;->requestRender()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-wide v2, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 40
    .line 41
    iput-wide v2, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0:J

    .line 42
    .line 43
    iget v0, v9, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const-wide/16 v1, 0x1

    .line 48
    .line 49
    iget-object v3, v9, Lcom/tencent/mobileqq/ar/arengine/z;->j:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 50
    .line 51
    iget v4, v9, Lcom/tencent/mobileqq/ar/arengine/z;->e:I

    .line 52
    .line 53
    iget v5, v9, Lcom/tencent/mobileqq/ar/arengine/z;->f:F

    .line 54
    .line 55
    iget v6, v9, Lcom/tencent/mobileqq/ar/arengine/z;->g:F

    .line 56
    .line 57
    iget v7, v9, Lcom/tencent/mobileqq/ar/arengine/z;->h:F

    .line 58
    .line 59
    move-object/from16 v0, p0

    .line 60
    .line 61
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/ar/model/QQARSession;->x1(JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/d;

    .line 65
    .line 66
    iget v12, v9, Lcom/tencent/mobileqq/ar/arengine/z;->e:I

    .line 67
    .line 68
    iget v13, v9, Lcom/tencent/mobileqq/ar/arengine/z;->f:F

    .line 69
    .line 70
    iget v14, v9, Lcom/tencent/mobileqq/ar/arengine/z;->g:F

    .line 71
    .line 72
    iget v15, v9, Lcom/tencent/mobileqq/ar/arengine/z;->h:F

    .line 73
    .line 74
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/arengine/z;->i:[F

    .line 75
    .line 76
    iget-object v2, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 77
    .line 78
    iget v3, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->s0:I

    .line 79
    .line 80
    iget v4, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->t0:I

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->j(II)[F

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    move-object v11, v0

    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/ar/ARRenderModel/d;-><init>(IFFF[F[F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0(Lcom/tencent/mobileqq/ar/ARRenderModel/d;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v10, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0:Z

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 101
    .line 102
    if-eq v0, v4, :cond_4

    .line 103
    .line 104
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    iput-wide v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 109
    .line 110
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    iput-wide v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0:J

    .line 115
    .line 116
    iget-wide v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 117
    .line 118
    cmp-long v0, v0, v2

    .line 119
    .line 120
    if-lez v0, :cond_6

    .line 121
    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    const/16 v0, 0x10

    .line 129
    .line 130
    new-array v0, v0, [F

    .line 131
    .line 132
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/d;

    .line 133
    .line 134
    iget v12, v9, Lcom/tencent/mobileqq/ar/arengine/z;->e:I

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    iget-object v4, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 140
    .line 141
    iget v5, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->s0:I

    .line 142
    .line 143
    iget v6, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->t0:I

    .line 144
    .line 145
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->j(II)[F

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    move-object v11, v1

    .line 150
    move-object/from16 v16, v0

    .line 151
    .line 152
    invoke-direct/range {v11 .. v17}, Lcom/tencent/mobileqq/ar/ARRenderModel/d;-><init>(IFFF[F[F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0(Lcom/tencent/mobileqq/ar/ARRenderModel/d;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    iget-wide v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0:J

    .line 159
    .line 160
    iget-wide v4, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 161
    .line 162
    sub-long/2addr v0, v4

    .line 163
    const-wide/16 v4, 0x5dc

    .line 164
    .line 165
    cmp-long v0, v0, v4

    .line 166
    .line 167
    if-lez v0, :cond_6

    .line 168
    .line 169
    iput-wide v2, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0, v10}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->C(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E1()V

    .line 179
    .line 180
    .line 181
    :cond_6
    :goto_0
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1(Lcom/tencent/mobileqq/ar/arengine/ac;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "processMIGCloudObjectClassifyResult start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ac;->h()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/arengine/ac;->h()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v2, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->j1(Lcom/tencent/mobileqq/ar/arengine/ac;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/ar/arengine/ac;->k(Lcom/tencent/mobileqq/ar/arengine/ac;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    :goto_0
    move v0, v2

    .line 46
    :goto_1
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 47
    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->K(Z)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "processMIGCloudObjectClassifyResultInternal setCompareSameSceneFlag."

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->j1(Lcom/tencent/mobileqq/ar/arengine/ac;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1(Lcom/tencent/mobileqq/ar/arengine/ac;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "processMIGCloudObjectClassifyResultInternal start."

    .line 6
    .line 7
    .line 8
    const-string/jumbo v3, "AREngine_QQARSession"

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ar/arengine/ac;->h()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v2, v4, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string/jumbo v6, "dc00898"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v7, ""

    .line 26
    .line 27
    .line 28
    const-string/jumbo v8, ""

    .line 29
    .line 30
    .line 31
    const-string/jumbo v9, "0X8008999"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v10, "0X8008999"

    .line 35
    .line 36
    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const-string/jumbo v13, "1"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v14, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v15, ""

    .line 46
    .line 47
    .line 48
    const-string/jumbo v16, ""

    .line 49
    .line 50
    .line 51
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0(Z)V

    .line 60
    .line 61
    .line 62
    :cond_0
    new-instance v2, Lcom/tencent/mobileqq/ar/model/QQARSession$12;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession$12;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 65
    .line 66
    .line 67
    iput-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->g1:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v1, v0, v5, v6}, Lcom/tencent/mobileqq/ar/arengine/ad;->j(Lcom/tencent/mobileqq/ar/arengine/f;Lcom/tencent/mobileqq/ar/arengine/ad$d;ZLjava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_1

    .line 78
    .line 79
    const-string/jumbo v1, "processMIGCloudObjectClassifyResult end. download preprocess failed."

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string/jumbo v1, "processMIGCloudObjectClassifyResult post task for handle timeout"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 96
    .line 97
    const-wide/16 v2, 0x7530

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0(Ljava/lang/Runnable;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const/4 v4, 0x0

    .line 104
    const-string/jumbo v5, "dc00898"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v6, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v7, ""

    .line 111
    .line 112
    .line 113
    const-string/jumbo v8, "0X8008999"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v9, "0X8008999"

    .line 117
    .line 118
    .line 119
    const/4 v10, 0x0

    .line 120
    const/4 v11, 0x0

    .line 121
    const-string/jumbo v12, "0"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v13, ""

    .line 125
    .line 126
    .line 127
    const-string/jumbo v14, ""

    .line 128
    .line 129
    .line 130
    const-string/jumbo v15, ""

    .line 131
    .line 132
    .line 133
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/ar/arengine/ac;->e()Lcom/tencent/mobileqq/ar/arengine/ac$a;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    if-eqz v2, :cond_3

    .line 141
    .line 142
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 143
    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0(Lcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 146
    .line 147
    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->q1()V

    .line 149
    .line 150
    .line 151
    :cond_3
    if-eqz v2, :cond_4

    .line 152
    .line 153
    iget-boolean v1, v2, Lcom/tencent/mobileqq/ar/arengine/ac$a;->b:Z

    .line 154
    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0()V

    .line 158
    .line 159
    .line 160
    :cond_5
    :goto_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->c1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1(Lcom/tencent/mobileqq/ar/arengine/g;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "processYouTuCloudObjectClassifyResult start."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$11;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$11;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->g1:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p0, v3, v4}, Lcom/tencent/mobileqq/ar/arengine/ad;->j(Lcom/tencent/mobileqq/ar/arengine/f;Lcom/tencent/mobileqq/ar/arengine/ad$d;ZLjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "processYouTuCloudObjectClassifyResult end. download preprocess failed."

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string/jumbo p1, "processYouTuCloudObjectClassifyResult post task for handle timeout"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 46
    .line 47
    const-wide/16 v0, 0x7530

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0(Ljava/lang/Runnable;J)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->e1(Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1(Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->r0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v4, "removeTask. task = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    :goto_1
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p1
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/arengine/ac;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->j1(Lcom/tencent/mobileqq/ar/arengine/ac;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->r0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "removeAllTask. task count = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-ge v1, v2, :cond_0

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Runnable;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 71
    .line 72
    .line 73
    :cond_1
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v1
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/ar/model/QQARSession;JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tencent/mobileqq/ar/model/QQARSession;->x1(JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static n1()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z1(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static o1(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->l1(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->G1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->r()V

    .line 12
    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->h1:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->y()V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/ar/model/QQARSession;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->H1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "resumeCloudRecog."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->W0:I

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0:J

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->H()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public static s0()Lcom/tencent/mobileqq/ar/model/QQARSession;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 11
    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 13
    .line 14
    return-object v0
.end method

.method public static t0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p1:Z

    .line 6
    .line 7
    return-void
.end method

.method private t1()Z
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "startCloudRecog."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0:I

    .line 16
    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0:I

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->L(III)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->N()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public static v0(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;ZJIFFF)Lcom/tencent/mobileqq/ar/ARRenderModel/e;
    .locals 46

    move-object/from16 v7, p0

    move-wide/from16 v9, p2

    const/4 v0, 0x0

    if-nez v7, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget v1, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    const-string/jumbo v12, ", musicPath = "

    const-string/jumbo v13, ", luaPath = "

    const-string/jumbo v14, ", resPath = "

    const-string/jumbo v2, "getARRenderResourceInfo failed. resource path empty or file not exist."

    const-string/jumbo v3, ", recogType = "

    const-string/jumbo v4, ", trackMode = "

    const-string/jumbo v5, ", arType = "

    const-string/jumbo v15, "getARRenderResourceInfo. key = "

    const-string/jumbo v8, "AREngine_QQARSession"

    if-nez v1, :cond_3

    .line 2
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/af;->e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/af;->c(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Ljava/lang/String;

    move-result-object v6

    .line 4
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/af;->d(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Ljava/lang/String;

    move-result-object v22

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->F:Lcom/tencent/mobileqq/ar/model/ArModelResource;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArModelResource;->C:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/g;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    move-result-object v23

    .line 8
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/k;

    iget-object v2, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    iget-object v2, v2, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    iget v11, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    iget v7, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move/from16 v18, v11

    move/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move/from16 v24, p4

    move/from16 v25, p5

    move/from16 v26, p6

    move/from16 v27, p7

    invoke-direct/range {v16 .. v27}, Lcom/tencent/mobileqq/ar/ARRenderModel/k;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;IFFF)V

    .line 9
    iput-wide v9, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->c:J

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/k;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/k;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/k;->k:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-static {v8, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 11
    invoke-static {v8, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    const-wide/16 v17, 0x800

    const-wide/16 v19, 0x2

    const-wide/16 v21, 0x1

    const-string/jumbo v0, ", videoPlayCount = "

    const-string/jumbo v6, ", layout = "

    const-string/jumbo v11, ", keyingParams = "

    move-object/from16 v23, v2

    const-string/jumbo v2, ", renderType = "

    const v24, 0x7fffffff

    move-object/from16 v25, v12

    const/4 v12, 0x2

    move-object/from16 v26, v13

    if-eq v1, v12, :cond_15

    const/4 v13, 0x3

    if-ne v1, v13, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v13, 0x4

    if-ne v1, v13, :cond_b

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/ar/f;

    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/g;->c(Lcom/tencent/mobileqq/ar/f;)I

    move-result v13

    if-nez v13, :cond_5

    move/from16 v13, v24

    .line 14
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/g;->g(Lcom/tencent/mobileqq/ar/f;)Lcom/tencent/util/Pair;

    move-result-object v1

    .line 15
    iget-object v14, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v33

    .line 16
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, Lri1/i;

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz p1, :cond_6

    cmp-long v1, v9, v19

    if-eqz v1, :cond_7

    cmp-long v1, v9, v17

    if-eqz v1, :cond_7

    :cond_6
    cmp-long v1, v9, v21

    if-nez v1, :cond_8

    .line 18
    iget v1, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    if-ne v1, v12, :cond_8

    .line 19
    :cond_7
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->h:Ljava/lang/String;

    sget v14, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    sget v12, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    move-object/from16 v45, v8

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    move-result v8

    invoke-static {v1, v14, v12, v8}, Lcom/tencent/mobileqq/ar/g;->f(Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    move-result-object v1

    move-object/from16 v35, v1

    const/4 v8, 0x0

    goto :goto_1

    :cond_8
    move-object/from16 v45, v8

    .line 20
    iget-object v1, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->h:Ljava/lang/String;

    sget v12, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    sget v14, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    invoke-static {v1, v12, v14}, Lcom/tencent/mobileqq/ar/g;->e(Ljava/lang/String;II)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    move-result-object v1

    move-object/from16 v35, v1

    goto :goto_1

    :cond_9
    move-object/from16 v45, v8

    const/4 v8, 0x0

    const/16 v35, 0x0

    .line 21
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    iget-wide v8, v12, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->e:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "|"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->E:Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lsi1/a;->d(Ljava/lang/String;)Lcom/tencent/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 22
    iget-object v8, v1, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    .line 23
    iget-object v1, v1, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_a
    const-string/jumbo v1, ""

    const-wide/16 v8, 0x0

    :goto_2
    move-object/from16 v36, v1

    move-wide/from16 v37, v8

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/ar/g;->b()Z

    move-result v39

    .line 25
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;

    iget-object v8, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    iget-object v8, v8, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    iget v9, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    iget v7, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move/from16 v31, v9

    move/from16 v32, v7

    move/from16 v40, v13

    move/from16 v41, p4

    move/from16 v42, p5

    move/from16 v43, p6

    move/from16 v44, p7

    invoke-direct/range {v29 .. v44}, Lcom/tencent/mobileqq/ar/ARRenderModel/q;-><init>(Ljava/lang/String;IIILri1/i;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;Ljava/lang/String;JZIIFFF)V

    move-wide/from16 v9, p2

    .line 26
    iput-wide v9, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->c:J

    .line 27
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->i:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->n:Lri1/i;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", videoUrl = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->j:Ljava/lang/String;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", videoSize = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->k:J

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->o:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", isSoftDecode = "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/q;->l:Z

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v45

    const/4 v2, 0x1

    invoke-static {v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_b
    const/4 v0, 0x5

    if-ne v1, v0, :cond_10

    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/ar/g;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 29
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    if-eqz v1, :cond_d

    .line 30
    iget v1, v1, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->D:I

    if-eq v1, v12, :cond_c

    const/4 v2, 0x3

    if-ne v1, v2, :cond_e

    :cond_c
    const-string/jumbo v0, "getMultiFragmentAnimARResourceInfo failed. isRubbishDeviceNeedsSoftwareDecode."

    const/4 v11, 0x1

    .line 31
    invoke-static {v8, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_d
    const/4 v2, 0x3

    :cond_e
    const/4 v11, 0x1

    goto :goto_3

    .line 32
    :cond_f
    new-instance v11, Lcom/tencent/mobileqq/ar/ARRenderModel/o;

    iget-object v1, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    iget v2, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    iget v3, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    move-object v0, v11

    move-object/from16 v4, p0

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/ar/ARRenderModel/o;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)V

    .line 33
    iput-wide v9, v11, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->c:J

    return-object v11

    :cond_10
    const/4 v11, 0x1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_13

    .line 34
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/af;->h(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Ljava/lang/String;

    move-result-object v5

    .line 35
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_4

    .line 36
    :cond_11
    new-instance v12, Lcom/tencent/mobileqq/ar/ARRenderModel/n;

    iget-object v0, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    iget v2, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    const/4 v3, 0x1

    const-string/jumbo v4, ""

    const-string/jumbo v6, ""

    move-object v0, v12

    move-object/from16 v7, p0

    move-object v13, v8

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v0 .. v11}, Lcom/tencent/mobileqq/ar/ARRenderModel/n;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)V

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", resType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/n;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v12

    :cond_12
    :goto_4
    move-object v13, v8

    move v1, v11

    move-object/from16 v0, v23

    .line 38
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_13
    const/4 v0, 0x7

    if-ne v1, v0, :cond_14

    .line 39
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/af;->c(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Ljava/lang/String;

    move-result-object v10

    .line 40
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/af;->e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Ljava/lang/String;

    move-result-object v11

    .line 41
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/l;

    iget-object v3, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    iget v4, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    iget v5, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    move-object v2, v0

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v11}, Lcom/tencent/mobileqq/ar/ARRenderModel/l;-><init>(Ljava/lang/String;IIIFFFLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_14
    const/4 v8, 0x0

    return-object v8

    :cond_15
    :goto_5
    move-object v13, v8

    const/4 v1, 0x1

    const/4 v8, 0x0

    .line 42
    invoke-static {}, Lcom/tencent/util/VersionUtils;->isIceScreamSandwich()Z

    move-result v14

    if-nez v14, :cond_16

    const-string/jumbo v0, "getARRenderResourceInfo failed. NOT IceScreamSandwich."

    .line 43
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v8

    .line 44
    :cond_16
    invoke-static {}, Lcom/tencent/mobileqq/ar/g;->b()Z

    move-result v14

    if-eqz v14, :cond_17

    const-string/jumbo v0, "getARRenderResourceInfo failed. isRubbishDeviceNeedsSoftwareDecode."

    .line 45
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v8

    .line 46
    :cond_17
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/arengine/af;->i(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)Ljava/lang/String;

    move-result-object v8

    .line 47
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1f

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_18

    goto/16 :goto_c

    .line 48
    :cond_18
    new-instance v14, Lcom/tencent/mobileqq/ar/f;

    invoke-direct {v14, v7}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 49
    invoke-static {v14}, Lcom/tencent/mobileqq/ar/g;->c(Lcom/tencent/mobileqq/ar/f;)I

    move-result v23

    if-nez v23, :cond_19

    move/from16 v29, v24

    goto :goto_6

    :cond_19
    move/from16 v29, v23

    .line 50
    :goto_6
    invoke-static {v14}, Lcom/tencent/mobileqq/ar/g;->g(Lcom/tencent/mobileqq/ar/f;)Lcom/tencent/util/Pair;

    move-result-object v14

    .line 51
    iget-object v1, v14, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 52
    iget-object v14, v14, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lri1/i;

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    move-result v23

    if-nez v23, :cond_1e

    if-eqz p1, :cond_1b

    cmp-long v16, v9, v19

    if-eqz v16, :cond_1a

    cmp-long v16, v9, v17

    if-eqz v16, :cond_1a

    goto :goto_7

    :cond_1a
    move-object/from16 v45, v13

    goto :goto_8

    :cond_1b
    :goto_7
    cmp-long v16, v9, v21

    if-nez v16, :cond_1d

    move-object/from16 v45, v13

    .line 54
    iget v13, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    if-ne v13, v12, :cond_1c

    .line 55
    :goto_8
    iget-object v12, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    iget-object v12, v12, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->h:Ljava/lang/String;

    sget v13, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    move-object/from16 v30, v3

    sget v3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    move-object/from16 v31, v0

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    move-result v0

    invoke-static {v12, v13, v3, v0}, Lcom/tencent/mobileqq/ar/g;->f(Ljava/lang/String;IIZ)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    move-result-object v0

    goto :goto_a

    :cond_1c
    move-object/from16 v31, v0

    move-object/from16 v30, v3

    goto :goto_9

    :cond_1d
    move-object/from16 v31, v0

    move-object/from16 v30, v3

    move-object/from16 v45, v13

    :goto_9
    const/4 v13, 0x0

    .line 56
    iget-object v0, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;->h:Ljava/lang/String;

    sget v3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    sget v12, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    invoke-static {v0, v3, v12}, Lcom/tencent/mobileqq/ar/g;->e(Ljava/lang/String;II)Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    move-result-object v0

    :goto_a
    move-object/from16 v22, v0

    goto :goto_b

    :cond_1e
    move-object/from16 v31, v0

    move-object/from16 v30, v3

    move-object/from16 v45, v13

    const/16 v22, 0x0

    .line 57
    :goto_b
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRenderModel/p;

    iget-object v3, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->E:Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;

    iget-object v3, v3, Lcom/tencent/mobileqq/ar/model/ArFeatureInfo;->d:Ljava/lang/String;

    iget v12, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    iget v7, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v18, v12

    move/from16 v19, v7

    move/from16 v20, v1

    move-object/from16 v21, v14

    move-object/from16 v23, v8

    move/from16 v24, v29

    move/from16 v25, p4

    move/from16 v26, p5

    move/from16 v27, p6

    move/from16 v28, p7

    invoke-direct/range {v16 .. v28}, Lcom/tencent/mobileqq/ar/ARRenderModel/p;-><init>(Ljava/lang/String;IIILri1/i;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;Ljava/lang/String;IIFFF)V

    .line 58
    iput-wide v9, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->c:J

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->d:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->i:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->l:Lri1/i;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", videoPath = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/tencent/mobileqq/ar/ARRenderModel/p;->m:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v31

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v45

    const/4 v2, 0x1

    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_1f
    :goto_c
    move v2, v1

    move-object v3, v13

    const-string/jumbo v0, "getARRenderResourceInfo failed. video path empty or file not exist."

    .line 60
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private v1()Z
    .locals 13

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "startLocalRecog."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/model/a;->i:Landroid/content/Context;

    .line 17
    .line 18
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    .line 19
    .line 20
    iget v7, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0:I

    .line 21
    .line 22
    iget v8, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0:I

    .line 23
    .line 24
    iget-object v9, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->U:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 25
    .line 26
    iget-object v10, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0:Ljava/util/ArrayList;

    .line 27
    .line 28
    iget-object v11, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 29
    .line 30
    move-object v12, p0

    .line 31
    invoke-virtual/range {v3 .. v12}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->k(Landroid/content/Context;JIILcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;Lcom/tencent/mobileqq/ar/arengine/ARLocalControl$a;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return v0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->t()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    :cond_1
    return v0
.end method

.method public static w0()Lcom/tencent/mobileqq/ar/model/QQARSession;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    return-object v0
.end method

.method private x1(JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-wide v9, p1

    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v1, p3

    .line 7
    .line 8
    move-wide v3, p1

    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;ZJIFFF)Lcom/tencent/mobileqq/ar/ARRenderModel/e;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    if-nez v12, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    return v1

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "startModelRender. recogType = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ", key = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v2, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", resType = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->b:I

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    invoke-static {v2, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    iput-wide v9, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 77
    .line 78
    iput-object v11, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 79
    .line 80
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    move-wide v3, p1

    .line 84
    move/from16 v5, p4

    .line 85
    .line 86
    move/from16 v6, p5

    .line 87
    .line 88
    move/from16 v7, p6

    .line 89
    .line 90
    move/from16 v8, p7

    .line 91
    .line 92
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;ZJIFFF)Lcom/tencent/mobileqq/ar/ARRenderModel/e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_1

    .line 97
    .line 98
    iget-object v2, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    return v13

    .line 109
    :cond_1
    if-eqz v1, :cond_2

    .line 110
    .line 111
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v12, Lcom/tencent/mobileqq/ar/ARRenderModel/e;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_2

    .line 120
    .line 121
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 122
    .line 123
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/model/d;->q()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 127
    .line 128
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/ar/model/d;->u(Lcom/tencent/mobileqq/ar/ARRenderModel/e;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 133
    .line 134
    invoke-interface {v1, v12}, Lcom/tencent/mobileqq/ar/model/d;->u(Lcom/tencent/mobileqq/ar/ARRenderModel/e;)Z

    .line 135
    .line 136
    .line 137
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/model/d;->requestRender()V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->p()V

    .line 149
    .line 150
    .line 151
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    iget v1, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 156
    .line 157
    const/4 v2, 0x2

    .line 158
    if-ne v1, v2, :cond_5

    .line 159
    .line 160
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->f()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_4

    .line 169
    .line 170
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const/4 v2, 0x3

    .line 181
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->L(I)V

    .line 182
    .line 183
    .line 184
    :cond_4
    new-instance v1, Lcom/tencent/mobileqq/ar/f;

    .line 185
    .line 186
    invoke-direct {v1, v11}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 190
    .line 191
    invoke-interface {v2, v9, v10, v13, v1}, Lcom/tencent/mobileqq/ar/arengine/v;->i(JZLcom/tencent/mobileqq/ar/f;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 195
    .line 196
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 197
    .line 198
    iget v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0:I

    .line 199
    .line 200
    if-nez v1, :cond_6

    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V0:J

    .line 207
    .line 208
    iget-wide v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0:J

    .line 209
    .line 210
    sub-long/2addr v1, v3

    .line 211
    long-to-int v1, v1

    .line 212
    iput v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0:I

    .line 213
    .line 214
    :cond_6
    iget v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->W0:I

    .line 215
    .line 216
    if-nez v1, :cond_7

    .line 217
    .line 218
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v1

    .line 226
    iput-wide v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y0:J

    .line 227
    .line 228
    iget-wide v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0:J

    .line 229
    .line 230
    sub-long/2addr v1, v3

    .line 231
    long-to-int v1, v1

    .line 232
    iput v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->W0:I

    .line 233
    .line 234
    :cond_7
    return v13
.end method

.method private y1()Z
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "startRenderManager."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k0:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/d;->r(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->h1:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/d;->r(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    return v0

    .line 32
    :cond_0
    return v1
.end method

.method private z0(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/ar/arengine/ac$a;->g:Lcom/tencent/mobileqq/ar/arengine/ac$a;

    .line 5
    .line 6
    iput-boolean p1, v1, Lcom/tencent/mobileqq/ar/arengine/ac$a;->c:Z

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0(Lcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private z1(Z)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startSensorTrack. isForExternalTrack = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0:Z

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->f()V

    .line 33
    .line 34
    .line 35
    :cond_0
    return v2
.end method


# virtual methods
.method public A(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/ar/arengine/v;->s(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->I0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public A1()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stop start. mCurEngineState = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 v0, 0x4

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->o1(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0:Ljava/lang/Runnable;

    .line 49
    .line 50
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->n1()V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$3;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$3;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public B(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRenderManagerCallback. onARAnimationPlayError. key = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", remainPlayCount = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/ar/model/QQARSession$24;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession$24;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public B0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 2
    .line 3
    return v0
.end method

.method public C()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onARCloudUploadStart."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->j1:I

    .line 12
    .line 13
    add-int/2addr v0, v2

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->j1:I

    .line 15
    .line 16
    return-void
.end method

.method public C0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 2
    .line 3
    return v0
.end method

.method public C1()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "stopInternal."

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L:Z

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->G1()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->D1()Z

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->B1()Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0:Z

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 43
    .line 44
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 49
    .line 50
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0:J

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L:Z

    .line 55
    .line 56
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 57
    .line 58
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0:J

    .line 59
    .line 60
    return v2
.end method

.method public D(JLcom/tencent/mobileqq/ar/arengine/ab;)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-wide p1, p3, Lcom/tencent/mobileqq/ar/arengine/ab;->a:J

    .line 7
    .line 8
    const-wide/16 v0, 0x1000

    .line 9
    .line 10
    cmp-long p1, p1, v0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    check-cast p3, Lcom/tencent/mobileqq/ar/arengine/y;

    .line 16
    .line 17
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->g1(Lcom/tencent/mobileqq/ar/arengine/y;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/aa;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/aa;-><init>()V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x1

    .line 27
    .line 28
    and-long/2addr v1, p1

    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    cmp-long v1, v1, v3

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    move-object v1, p3

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/ar/arengine/z;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 39
    .line 40
    :cond_2
    const-wide/16 v1, 0x4

    .line 41
    .line 42
    and-long/2addr p1, v1

    .line 43
    cmp-long p1, p1, v3

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    check-cast p3, Lcom/tencent/mobileqq/ar/arengine/x;

    .line 48
    .line 49
    iput-object p3, v0, Lcom/tencent/mobileqq/ar/arengine/aa;->c:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 50
    .line 51
    :cond_3
    const/4 p1, 0x0

    .line 52
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0(Lcom/tencent/mobileqq/ar/arengine/aa;Lcom/tencent/mobileqq/ar/arengine/m;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public E(Z)V
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onARCloudPretreatComplete. result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->c1:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->c1:Z

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    const-string/jumbo v1, "dc00898"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, ""

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "0X80085AD"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v5, "0X80085AD"

    .line 49
    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    const-string/jumbo v8, ""

    .line 54
    .line 55
    .line 56
    const-string/jumbo v9, ""

    .line 57
    .line 58
    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public E0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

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

.method public E1()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopModelRender."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/d;->q()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->B()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->s0:I

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->t0:I

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->n(II)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    if-eq v0, v1, :cond_1

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    if-ne v0, v1, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/ar/f;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-interface {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/ar/arengine/v;->i(JZLcom/tencent/mobileqq/ar/f;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    const-wide/16 v0, 0x0

    .line 75
    .line 76
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 82
    .line 83
    return-void
.end method

.method public F()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 2
    .line 3
    iget-wide v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARCloudUploadDelayTime:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public F0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "engine notifyRenderReady "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N:I

    .line 37
    .line 38
    if-ne v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 41
    .line 42
    invoke-virtual {p0, v2, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x2

    .line 47
    if-ne v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 50
    .line 51
    invoke-direct {p0, v2, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->I0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public F1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopModelRenderOnly."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/d;->q()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public G0(Lcom/tencent/mobileqq/ar/ARRenderModel/d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0(Lcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public H(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/a;->H(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "init context=%s appInterface=%s mIsInited=%s"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v2, v3

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    aput-object p2, v2, p1

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 23
    .line 24
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v4, 0x2

    .line 29
    aput-object p2, v2, v4

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 44
    .line 45
    invoke-direct {p2}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->r0:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter p2

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0:Landroid/os/HandlerThread;

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "AREngineThread"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->newFreeHandlerThread(Ljava/lang/String;I)Landroid/os/HandlerThread;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0:Landroid/os/HandlerThread;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/os/Handler;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->p0:Landroid/os/HandlerThread;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->q0:Landroid/os/Handler;

    .line 81
    .line 82
    new-instance v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0:Ljava/util/ArrayList;

    .line 88
    .line 89
    :cond_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p1
.end method

.method public H0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->e1:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long/2addr v2, v0

    .line 18
    :goto_0
    const/4 v4, 0x3

    .line 19
    new-array v4, v4, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    aput-object v6, v4, v5

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, v4, v1

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, v0

    .line 41
    .line 42
    const-string/jumbo v0, "onARMarkerAllDownloadCompleteInternal result=%s timeCost=%s timeDelay=%s"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v4, "AREngine_QQARSession"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$14;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession$14;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0(Ljava/lang/Runnable;J)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public I()V
    .locals 5

    .line 1
    const-string/jumbo v0, "ARengine status  pause. now "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->G1()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E1()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-wide/16 v3, 0x4

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->m(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_0
    const-wide/16 v3, 0x5

    .line 47
    .line 48
    invoke-virtual {p0, v3, v4}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 49
    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v3, v0}, Lcom/tencent/mobileqq/ar/arengine/v;->d(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I0:Z

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0(Z)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->a1:Z

    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->p1()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 79
    .line 80
    if-ne v0, v2, :cond_4

    .line 81
    .line 82
    const-wide/16 v2, 0x1000

    .line 83
    .line 84
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 88
    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0:I

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->i(ZII)Z

    .line 94
    .line 95
    .line 96
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ad;->e()V

    .line 101
    .line 102
    .line 103
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->S:Z

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ar/model/d;->D(Lcom/tencent/mobileqq/ar/ARRenderModel/b;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_1
    return-void
.end method

.method public J()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ARengine status resume now start. + mCurrentSessionStatus:="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 29
    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 33
    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    if-eq v0, v3, :cond_4

    .line 38
    .line 39
    const/4 v3, 0x5

    .line 40
    if-eq v0, v3, :cond_4

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    if-ne v0, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/ar/model/d;->D(Lcom/tencent/mobileqq/ar/ARRenderModel/b;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0:Z

    .line 53
    .line 54
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z1(Z)Z

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0:Z

    .line 70
    .line 71
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I0:Z

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 74
    .line 75
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0:Z

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    iput-wide v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 80
    .line 81
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 84
    .line 85
    iput-wide v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 86
    .line 87
    iput-wide v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 88
    .line 89
    iput-wide v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 90
    .line 91
    iput-wide v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0:J

    .line 92
    .line 93
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0:Z

    .line 94
    .line 95
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->L:Z

    .line 96
    .line 97
    iput-wide v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 98
    .line 99
    iput-wide v5, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0:J

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I:Z

    .line 102
    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 106
    .line 107
    if-ne v0, v2, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->q1()V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 116
    .line 117
    const-wide/16 v4, 0x1

    .line 118
    .line 119
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    const-wide/16 v4, 0x5

    .line 126
    .line 127
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    const-wide/16 v6, 0x4

    .line 132
    .line 133
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 137
    .line 138
    .line 139
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->S:Z

    .line 140
    .line 141
    iput v3, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 142
    .line 143
    const-string/jumbo v0, "ARengine status resume now end."

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    :goto_1
    const-wide/16 v0, 0x1000

    .line 151
    .line 152
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 156
    .line 157
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0:I

    .line 158
    .line 159
    iget v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0:I

    .line 160
    .line 161
    invoke-virtual {v0, v2, v1, v4}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->i(ZII)Z

    .line 162
    .line 163
    .line 164
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->S:Z

    .line 165
    .line 166
    iput v3, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 167
    .line 168
    :cond_4
    :goto_2
    return-void
.end method

.method public declared-synchronized J0(Lcom/tencent/mobileqq/ar/arengine/aa;Lcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 29

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-boolean v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 9
    .line 10
    if-eqz v1, :cond_3e

    .line 11
    .line 12
    iget v1, v9, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 13
    .line 14
    const/4 v11, 0x2

    .line 15
    if-eq v1, v11, :cond_0

    .line 16
    .line 17
    goto/16 :goto_9

    .line 18
    .line 19
    :cond_0
    if-eqz v10, :cond_2

    .line 20
    .line 21
    iget-object v1, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 26
    .line 27
    :cond_1
    iget-object v1, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->c:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 32
    .line 33
    :cond_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iput-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 36
    .line 37
    :cond_3
    iget-wide v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    .line 38
    .line 39
    const-wide/16 v12, 0x0

    .line 40
    .line 41
    cmp-long v3, v1, v12

    .line 42
    .line 43
    if-eqz v3, :cond_32

    .line 44
    .line 45
    iget-wide v3, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->b0:J

    .line 46
    .line 47
    cmp-long v3, v3, v12

    .line 48
    .line 49
    if-eqz v3, :cond_32

    .line 50
    .line 51
    const-wide/16 v7, -0x1

    .line 52
    .line 53
    const/4 v15, 0x0

    .line 54
    const/4 v1, 0x1

    .line 55
    const-wide/16 v2, 0x1

    .line 56
    .line 57
    if-eqz v10, :cond_11

    .line 58
    .line 59
    iget-object v4, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 60
    .line 61
    if-eqz v4, :cond_11

    .line 62
    .line 63
    iget v0, v4, Lcom/tencent/mobileqq/ar/arengine/z;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    if-nez v0, :cond_c

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    :try_start_1
    const-string/jumbo v17, "CliOper"

    .line 70
    .line 71
    .line 72
    const-string/jumbo v18, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v19, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v20, "0X80081DE"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v21, "0X80081DE"

    .line 82
    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    iget-object v0, v4, Lcom/tencent/mobileqq/ar/arengine/z;->j:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v25, "1"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v26, ""

    .line 96
    .line 97
    .line 98
    const-string/jumbo v27, ""

    .line 99
    .line 100
    .line 101
    move-object/from16 v24, v0

    .line 102
    .line 103
    invoke-static/range {v16 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    :try_start_2
    const-string/jumbo v4, "AREngine_QQARSession"

    .line 109
    .line 110
    .line 111
    new-instance v5, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v6, "0X80081DE. error = "

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :goto_0
    iget-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_4

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_4
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0()V

    .line 148
    .line 149
    .line 150
    :goto_1
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/z;->j:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 153
    .line 154
    const-string/jumbo v4, "AREngine_QQARSession"

    .line 155
    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    const-string/jumbo v6, "localRecogResult. isNeedInternalRender = "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, ", isNeedExternalRender = "

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo v6, ", isNeedWaitUserOperation = "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 195
    .line 196
    .line 197
    move-result v6

    .line 198
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v4, v1, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v4, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 209
    .line 210
    if-eqz v4, :cond_5

    .line 211
    .line 212
    iget v4, v9, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 213
    .line 214
    if-ne v4, v11, :cond_5

    .line 215
    .line 216
    iget-object v4, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 217
    .line 218
    if-eqz v4, :cond_5

    .line 219
    .line 220
    new-instance v5, Lcom/tencent/mobileqq/ar/f;

    .line 221
    .line 222
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/ar/f;-><init>(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v4, v2, v3, v5}, Lcom/tencent/mobileqq/ar/arengine/v;->m(JLcom/tencent/mobileqq/ar/f;)V

    .line 226
    .line 227
    .line 228
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_9

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_6

    .line 239
    .line 240
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 241
    .line 242
    .line 243
    const-wide/16 v2, 0x1

    .line 244
    .line 245
    iget-object v1, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 246
    .line 247
    iget v5, v1, Lcom/tencent/mobileqq/ar/arengine/z;->e:I

    .line 248
    .line 249
    iget v6, v1, Lcom/tencent/mobileqq/ar/arengine/z;->f:F

    .line 250
    .line 251
    iget v4, v1, Lcom/tencent/mobileqq/ar/arengine/z;->g:F

    .line 252
    .line 253
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/z;->h:F

    .line 254
    .line 255
    move/from16 v16, v1

    .line 256
    .line 257
    move-object/from16 v1, p0

    .line 258
    .line 259
    move/from16 v17, v4

    .line 260
    .line 261
    move-object v4, v0

    .line 262
    move/from16 v7, v17

    .line 263
    .line 264
    move/from16 v8, v16

    .line 265
    .line 266
    invoke-direct/range {v1 .. v8}, Lcom/tencent/mobileqq/ar/model/QQARSession;->x1(JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IFFF)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    invoke-direct {v9, v15}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z1(Z)Z

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-nez v4, :cond_8

    .line 284
    .line 285
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-eqz v4, :cond_7

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_7
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0()V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_8
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    if-eqz v4, :cond_c

    .line 301
    .line 302
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_c

    .line 310
    .line 311
    invoke-direct {v9, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z1(Z)Z

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_a

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->l()Z

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    if-nez v4, :cond_b

    .line 327
    .line 328
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eqz v4, :cond_c

    .line 333
    .line 334
    :cond_b
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    if-eqz v4, :cond_c

    .line 339
    .line 340
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_c

    .line 348
    .line 349
    invoke-direct {v9, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z1(Z)Z

    .line 350
    .line 351
    .line 352
    :cond_c
    :goto_3
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 353
    .line 354
    iget v1, v0, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 355
    .line 356
    if-eq v1, v11, :cond_d

    .line 357
    .line 358
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/z;->j:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 359
    .line 360
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_3b

    .line 365
    .line 366
    :cond_d
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 367
    .line 368
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 369
    .line 370
    invoke-direct {v9, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->h1(Lcom/tencent/mobileqq/ar/arengine/z;Lcom/tencent/mobileqq/ar/arengine/z;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 374
    .line 375
    iget v0, v0, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 376
    .line 377
    if-eq v0, v11, :cond_e

    .line 378
    .line 379
    iput-wide v12, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 380
    .line 381
    iput-wide v12, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 382
    .line 383
    goto/16 :goto_7

    .line 384
    .line 385
    :cond_e
    iget-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 386
    .line 387
    if-eqz v0, :cond_f

    .line 388
    .line 389
    iget-boolean v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0:Z

    .line 390
    .line 391
    if-eqz v0, :cond_f

    .line 392
    .line 393
    iput-wide v12, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 394
    .line 395
    iput-wide v12, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 396
    .line 397
    goto/16 :goto_7

    .line 398
    .line 399
    :cond_f
    iget-wide v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 400
    .line 401
    cmp-long v0, v0, v12

    .line 402
    .line 403
    if-nez v0, :cond_10

    .line 404
    .line 405
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 406
    .line 407
    .line 408
    move-result-wide v0

    .line 409
    iput-wide v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 410
    .line 411
    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 412
    .line 413
    .line 414
    move-result-wide v0

    .line 415
    iput-wide v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 416
    .line 417
    iget-wide v2, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 418
    .line 419
    cmp-long v4, v2, v12

    .line 420
    .line 421
    if-lez v4, :cond_3b

    .line 422
    .line 423
    sub-long/2addr v0, v2

    .line 424
    const-wide/16 v2, 0x5dc

    .line 425
    .line 426
    cmp-long v0, v0, v2

    .line 427
    .line 428
    if-lez v0, :cond_3b

    .line 429
    .line 430
    const-wide/16 v4, -0x1

    .line 431
    .line 432
    iput-wide v4, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 433
    .line 434
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0()V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_7

    .line 438
    .line 439
    :cond_11
    move-wide v4, v7

    .line 440
    const-wide/16 v6, 0x4

    .line 441
    .line 442
    if-eqz v10, :cond_1a

    .line 443
    .line 444
    iget-object v8, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->c:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 445
    .line 446
    if-eqz v8, :cond_1a

    .line 447
    .line 448
    iget-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 449
    .line 450
    iget-object v2, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 451
    .line 452
    invoke-direct {v9, v0, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->f1(Lcom/tencent/mobileqq/ar/arengine/x;Lcom/tencent/mobileqq/ar/arengine/x;)V

    .line 453
    .line 454
    .line 455
    iget-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 456
    .line 457
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/x;->d:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-lez v0, :cond_13

    .line 464
    .line 465
    iget-object v2, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 466
    .line 467
    iget-object v2, v2, Lcom/tencent/mobileqq/ar/arengine/x;->d:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move v3, v15

    .line 474
    :cond_12
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v8

    .line 478
    if-eqz v8, :cond_14

    .line 479
    .line 480
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Lcom/tencent/mobileqq/ar/DrawView2$a;

    .line 485
    .line 486
    iget-boolean v8, v8, Lcom/tencent/mobileqq/ar/DrawView2$a;->r:Z

    .line 487
    .line 488
    if-nez v8, :cond_12

    .line 489
    .line 490
    move v3, v1

    .line 491
    goto :goto_4

    .line 492
    :cond_13
    move v3, v15

    .line 493
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-eqz v2, :cond_15

    .line 498
    .line 499
    sget-boolean v2, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 500
    .line 501
    if-eqz v2, :cond_15

    .line 502
    .line 503
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 504
    .line 505
    .line 506
    new-instance v8, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string/jumbo v14, "[ScanStarFace]onARRecogComplete faceDataSize = "

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    const-string/jumbo v0, ",hasRealFace = "

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 534
    .line 535
    .line 536
    :cond_15
    if-eqz v3, :cond_16

    .line 537
    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    :try_start_3
    const-string/jumbo v18, "CliOper"

    .line 541
    .line 542
    .line 543
    const-string/jumbo v19, ""

    .line 544
    .line 545
    .line 546
    const-string/jumbo v20, ""

    .line 547
    .line 548
    .line 549
    const-string/jumbo v21, "0X80081DE"

    .line 550
    .line 551
    .line 552
    const-string/jumbo v22, "0X80081DE"

    .line 553
    .line 554
    .line 555
    const/16 v23, 0x0

    .line 556
    .line 557
    const/16 v24, 0x0

    .line 558
    .line 559
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->c:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 560
    .line 561
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/x;->d:Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lcom/tencent/mobileqq/ar/DrawView2$a;

    .line 568
    .line 569
    iget v0, v0, Lcom/tencent/mobileqq/ar/DrawView2$a;->f:I

    .line 570
    .line 571
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v25

    .line 575
    const-string/jumbo v26, "3"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v27, ""

    .line 579
    .line 580
    .line 581
    const-string/jumbo v28, ""

    .line 582
    .line 583
    .line 584
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 585
    .line 586
    .line 587
    goto :goto_5

    .line 588
    :catch_1
    move-exception v0

    .line 589
    :try_start_4
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 590
    .line 591
    .line 592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 593
    .line 594
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 595
    .line 596
    .line 597
    const-string/jumbo v4, "0X80081DE. error = "

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 615
    .line 616
    .line 617
    :goto_5
    iput-wide v12, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 618
    .line 619
    iput-wide v12, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0:J

    .line 620
    .line 621
    goto/16 :goto_7

    .line 622
    .line 623
    :cond_16
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->k()Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_17

    .line 628
    .line 629
    const-wide/16 v2, 0x1194

    .line 630
    .line 631
    goto :goto_6

    .line 632
    :cond_17
    const-wide/16 v2, 0xbb8

    .line 633
    .line 634
    :goto_6
    iget-wide v14, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 635
    .line 636
    cmp-long v0, v14, v12

    .line 637
    .line 638
    if-nez v0, :cond_18

    .line 639
    .line 640
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 641
    .line 642
    .line 643
    move-result-wide v14

    .line 644
    iput-wide v14, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 645
    .line 646
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 647
    .line 648
    .line 649
    move-result-wide v14

    .line 650
    iput-wide v14, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0:J

    .line 651
    .line 652
    iget-wide v4, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 653
    .line 654
    cmp-long v0, v4, v12

    .line 655
    .line 656
    if-lez v0, :cond_3b

    .line 657
    .line 658
    sub-long/2addr v14, v4

    .line 659
    cmp-long v0, v14, v2

    .line 660
    .line 661
    if-lez v0, :cond_3b

    .line 662
    .line 663
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_19

    .line 668
    .line 669
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 670
    .line 671
    .line 672
    new-instance v4, Ljava/lang/StringBuilder;

    .line 673
    .line 674
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 675
    .line 676
    .line 677
    const-string/jumbo v5, "[ScanStarFace]onARRecogComplete stop Local Face Recog,lost all faces more than "

    .line 678
    .line 679
    .line 680
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    :cond_19
    invoke-virtual {v9, v6, v7}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 694
    .line 695
    .line 696
    const-wide/16 v2, -0x1

    .line 697
    .line 698
    iput-wide v2, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 699
    .line 700
    iget-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 701
    .line 702
    iput-boolean v1, v0, Lcom/tencent/mobileqq/ar/arengine/x;->c:Z

    .line 703
    .line 704
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 705
    .line 706
    invoke-direct {v9, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->f1(Lcom/tencent/mobileqq/ar/arengine/x;Lcom/tencent/mobileqq/ar/arengine/x;)V

    .line 707
    .line 708
    .line 709
    const/4 v1, 0x0

    .line 710
    iput-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 711
    .line 712
    iput-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 713
    .line 714
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0()V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_7

    .line 718
    .line 719
    :cond_1a
    if-eqz v0, :cond_3b

    .line 720
    .line 721
    iget-object v4, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 722
    .line 723
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/ar/ARRecognition;->e(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/ARRecognition$d;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    iget-wide v6, v4, Lcom/tencent/mobileqq/ar/ARRecognition$d;->a:J

    .line 730
    .line 731
    iget-boolean v4, v4, Lcom/tencent/mobileqq/ar/ARRecognition$d;->b:Z

    .line 732
    .line 733
    iget-object v5, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 734
    .line 735
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-static {v5, v6, v7}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    iget-object v8, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 742
    .line 743
    const-wide/16 v11, 0x80

    .line 744
    .line 745
    if-eqz v8, :cond_1b

    .line 746
    .line 747
    cmp-long v8, v6, v11

    .line 748
    .line 749
    if-eqz v8, :cond_1b

    .line 750
    .line 751
    invoke-direct {v9, v15}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0(Z)V

    .line 752
    .line 753
    .line 754
    iget-boolean v8, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0:Z

    .line 755
    .line 756
    if-eqz v8, :cond_1b

    .line 757
    .line 758
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 759
    .line 760
    .line 761
    iput-boolean v15, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0:Z

    .line 762
    .line 763
    :cond_1b
    const-wide/16 v19, 0x0

    .line 764
    .line 765
    cmp-long v8, v6, v19

    .line 766
    .line 767
    if-nez v8, :cond_1c

    .line 768
    .line 769
    goto/16 :goto_7

    .line 770
    .line 771
    :cond_1c
    const-wide/16 v17, 0x4

    .line 772
    .line 773
    cmp-long v8, v6, v17

    .line 774
    .line 775
    if-nez v8, :cond_20

    .line 776
    .line 777
    if-eqz v5, :cond_1d

    .line 778
    .line 779
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 780
    .line 781
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->a1(Lcom/tencent/mobileqq/ar/arengine/o;)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_7

    .line 785
    .line 786
    :cond_1d
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 787
    .line 788
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 789
    .line 790
    const-wide/16 v4, 0x8

    .line 791
    .line 792
    invoke-static {v1, v4, v5, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition;->h(Ljava/util/ArrayList;JJ)Z

    .line 793
    .line 794
    .line 795
    move-result v1

    .line 796
    if-eqz v1, :cond_1e

    .line 797
    .line 798
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 799
    .line 800
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->a1(Lcom/tencent/mobileqq/ar/arengine/o;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_7

    .line 804
    .line 805
    :cond_1e
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 806
    .line 807
    if-eqz v1, :cond_1f

    .line 808
    .line 809
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 810
    .line 811
    const/4 v4, 0x2

    .line 812
    if-eq v1, v4, :cond_1f

    .line 813
    .line 814
    goto/16 :goto_7

    .line 815
    .line 816
    :cond_1f
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 820
    .line 821
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->a1(Lcom/tencent/mobileqq/ar/arengine/o;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_7

    .line 825
    .line 826
    :cond_20
    const-wide/16 v13, 0x2

    .line 827
    .line 828
    cmp-long v17, v6, v13

    .line 829
    .line 830
    if-nez v17, :cond_24

    .line 831
    .line 832
    if-eqz v5, :cond_21

    .line 833
    .line 834
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 835
    .line 836
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1(Lcom/tencent/mobileqq/ar/arengine/g;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_7

    .line 840
    .line 841
    :cond_21
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 842
    .line 843
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-static {v1, v13, v14, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition;->h(Ljava/util/ArrayList;JJ)Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_22

    .line 850
    .line 851
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 852
    .line 853
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1(Lcom/tencent/mobileqq/ar/arengine/g;)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_7

    .line 857
    .line 858
    :cond_22
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 859
    .line 860
    if-eqz v1, :cond_23

    .line 861
    .line 862
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 863
    .line 864
    const/4 v4, 0x2

    .line 865
    if-eq v1, v4, :cond_23

    .line 866
    .line 867
    goto/16 :goto_7

    .line 868
    .line 869
    :cond_23
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 870
    .line 871
    .line 872
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 873
    .line 874
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1(Lcom/tencent/mobileqq/ar/arengine/g;)V

    .line 875
    .line 876
    .line 877
    goto/16 :goto_7

    .line 878
    .line 879
    :cond_24
    cmp-long v8, v6, v11

    .line 880
    .line 881
    if-nez v8, :cond_2b

    .line 882
    .line 883
    if-eqz v5, :cond_25

    .line 884
    .line 885
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 886
    .line 887
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i1(Lcom/tencent/mobileqq/ar/arengine/ac;)V

    .line 888
    .line 889
    .line 890
    goto/16 :goto_7

    .line 891
    .line 892
    :cond_25
    iget-boolean v4, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->I0:Z

    .line 893
    .line 894
    if-eqz v4, :cond_28

    .line 895
    .line 896
    iget-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 897
    .line 898
    if-eqz v0, :cond_26

    .line 899
    .line 900
    invoke-direct {v9, v15}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0(Z)V

    .line 901
    .line 902
    .line 903
    :cond_26
    iget-boolean v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0:Z

    .line 904
    .line 905
    if-eqz v0, :cond_27

    .line 906
    .line 907
    iput-boolean v15, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 908
    .line 909
    :cond_27
    monitor-exit p0

    .line 910
    return-void

    .line 911
    :cond_28
    :try_start_5
    iget-object v4, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 912
    .line 913
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-static {v4, v11, v12, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition;->h(Ljava/util/ArrayList;JJ)Z

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    if-eqz v4, :cond_29

    .line 920
    .line 921
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 922
    .line 923
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i1(Lcom/tencent/mobileqq/ar/arengine/ac;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_7

    .line 927
    .line 928
    :cond_29
    iget-object v4, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 929
    .line 930
    if-eqz v4, :cond_2a

    .line 931
    .line 932
    iget v4, v4, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 933
    .line 934
    const/4 v5, 0x2

    .line 935
    if-eq v4, v5, :cond_2a

    .line 936
    .line 937
    goto/16 :goto_7

    .line 938
    .line 939
    :cond_2a
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 940
    .line 941
    .line 942
    iput-boolean v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0:Z

    .line 943
    .line 944
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 945
    .line 946
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i1(Lcom/tencent/mobileqq/ar/arengine/ac;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_7

    .line 950
    .line 951
    :cond_2b
    cmp-long v1, v6, v2

    .line 952
    .line 953
    if-nez v1, :cond_2e

    .line 954
    .line 955
    if-eqz v5, :cond_2c

    .line 956
    .line 957
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 958
    .line 959
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->b1(Lcom/tencent/mobileqq/ar/arengine/d;)V

    .line 960
    .line 961
    .line 962
    goto/16 :goto_7

    .line 963
    .line 964
    :cond_2c
    if-eqz v4, :cond_2d

    .line 965
    .line 966
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 967
    .line 968
    .line 969
    :cond_2d
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 970
    .line 971
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->b1(Lcom/tencent/mobileqq/ar/arengine/d;)V

    .line 972
    .line 973
    .line 974
    goto/16 :goto_7

    .line 975
    .line 976
    :cond_2e
    const-wide/16 v11, 0x800

    .line 977
    .line 978
    cmp-long v1, v6, v11

    .line 979
    .line 980
    if-nez v1, :cond_3b

    .line 981
    .line 982
    if-eqz v5, :cond_2f

    .line 983
    .line 984
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 985
    .line 986
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->d1(Lcom/tencent/mobileqq/ar/arengine/t;)V

    .line 987
    .line 988
    .line 989
    goto/16 :goto_7

    .line 990
    .line 991
    :cond_2f
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 992
    .line 993
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 994
    .line 995
    invoke-static {v1, v11, v12, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition;->h(Ljava/util/ArrayList;JJ)Z

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    if-eqz v1, :cond_30

    .line 1000
    .line 1001
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 1002
    .line 1003
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->d1(Lcom/tencent/mobileqq/ar/arengine/t;)V

    .line 1004
    .line 1005
    .line 1006
    goto/16 :goto_7

    .line 1007
    .line 1008
    :cond_30
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 1009
    .line 1010
    if-eqz v1, :cond_31

    .line 1011
    .line 1012
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 1013
    .line 1014
    const/4 v4, 0x2

    .line 1015
    if-eq v1, v4, :cond_31

    .line 1016
    .line 1017
    goto/16 :goto_7

    .line 1018
    .line 1019
    :cond_31
    invoke-virtual {v9, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 1023
    .line 1024
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->d1(Lcom/tencent/mobileqq/ar/arengine/t;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_7

    .line 1028
    .line 1029
    :cond_32
    const-wide/16 v3, 0x0

    .line 1030
    .line 1031
    cmp-long v1, v1, v3

    .line 1032
    .line 1033
    if-eqz v1, :cond_35

    .line 1034
    .line 1035
    if-nez v10, :cond_33

    .line 1036
    .line 1037
    monitor-exit p0

    .line 1038
    return-void

    .line 1039
    :cond_33
    :try_start_6
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 1040
    .line 1041
    if-eqz v0, :cond_34

    .line 1042
    .line 1043
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 1044
    .line 1045
    invoke-direct {v9, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->h1(Lcom/tencent/mobileqq/ar/arengine/z;Lcom/tencent/mobileqq/ar/arengine/z;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_7

    .line 1049
    :cond_34
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->c:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 1050
    .line 1051
    if-eqz v0, :cond_3b

    .line 1052
    .line 1053
    iget-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 1054
    .line 1055
    invoke-direct {v9, v0, v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->f1(Lcom/tencent/mobileqq/ar/arengine/x;Lcom/tencent/mobileqq/ar/arengine/x;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_7

    .line 1059
    :cond_35
    iget-wide v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->b0:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1060
    .line 1061
    const-wide/16 v3, 0x0

    .line 1062
    .line 1063
    cmp-long v1, v1, v3

    .line 1064
    .line 1065
    if-eqz v1, :cond_3b

    .line 1066
    .line 1067
    if-nez v0, :cond_36

    .line 1068
    .line 1069
    monitor-exit p0

    .line 1070
    return-void

    .line 1071
    :cond_36
    :try_start_7
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 1072
    .line 1073
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    if-eqz v1, :cond_37

    .line 1078
    .line 1079
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 1080
    .line 1081
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1(Lcom/tencent/mobileqq/ar/arengine/g;)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_7

    .line 1085
    :cond_37
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 1086
    .line 1087
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/e;->c(Lcom/tencent/mobileqq/ar/arengine/e;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v1

    .line 1091
    if-eqz v1, :cond_38

    .line 1092
    .line 1093
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 1094
    .line 1095
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->i1(Lcom/tencent/mobileqq/ar/arengine/ac;)V

    .line 1096
    .line 1097
    .line 1098
    goto :goto_7

    .line 1099
    :cond_38
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 1100
    .line 1101
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    if-eqz v1, :cond_39

    .line 1106
    .line 1107
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0()V

    .line 1108
    .line 1109
    .line 1110
    goto :goto_7

    .line 1111
    :cond_39
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 1112
    .line 1113
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/o;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_3a

    .line 1118
    .line 1119
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0()V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_7

    .line 1123
    :cond_3a
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 1124
    .line 1125
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v1

    .line 1129
    if-eqz v1, :cond_3b

    .line 1130
    .line 1131
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 1132
    .line 1133
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->d1(Lcom/tencent/mobileqq/ar/arengine/t;)V

    .line 1134
    .line 1135
    .line 1136
    :cond_3b
    :goto_7
    if-eqz v10, :cond_3d

    .line 1137
    .line 1138
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->b:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 1139
    .line 1140
    if-eqz v0, :cond_3c

    .line 1141
    .line 1142
    iput-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 1143
    .line 1144
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/z;->j:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 1145
    .line 1146
    if-eqz v0, :cond_3d

    .line 1147
    .line 1148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v0

    .line 1152
    if-nez v0, :cond_3d

    .line 1153
    .line 1154
    const/4 v1, 0x0

    .line 1155
    iput-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 1156
    .line 1157
    iput-object v1, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 1158
    .line 1159
    goto :goto_8

    .line 1160
    :cond_3c
    iget-object v0, v10, Lcom/tencent/mobileqq/ar/arengine/aa;->c:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 1161
    .line 1162
    if-eqz v0, :cond_3d

    .line 1163
    .line 1164
    iput-object v0, v9, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1165
    .line 1166
    :cond_3d
    :goto_8
    monitor-exit p0

    .line 1167
    return-void

    .line 1168
    :cond_3e
    :goto_9
    monitor-exit p0

    .line 1169
    return-void

    .line 1170
    :catchall_0
    move-exception v0

    .line 1171
    monitor-exit p0

    .line 1172
    throw v0
.end method

.method public K()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "uninit start. mIsInited = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->I(Lcom/tencent/mobileqq/ar/model/CameraProxy$c;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$4;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$4;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public L0(Lcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-wide v2, p2, Lcom/tencent/mobileqq/ar/arengine/ab;->a:J

    .line 5
    .line 6
    const-wide/16 v4, 0x4

    .line 7
    .line 8
    cmp-long v1, v2, v4

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 13
    .line 14
    if-eqz p1, :cond_5

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 17
    .line 18
    if-ne p1, v0, :cond_5

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 21
    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    move-object v6, p2

    .line 27
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/arengine/v;->l(JILcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget-wide v7, p2, Lcom/tencent/mobileqq/ar/arengine/ab;->a:J

    .line 34
    .line 35
    const-wide/16 v1, 0x80

    .line 36
    .line 37
    cmp-long v1, v7, v1

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget p1, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_5

    .line 48
    .line 49
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 50
    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move-object v11, p2

    .line 56
    invoke-interface/range {v6 .. v11}, Lcom/tencent/mobileqq/ar/arengine/v;->l(JILcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 65
    .line 66
    if-eqz p2, :cond_2

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->requestRender()V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h()Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q0:Z

    .line 80
    .line 81
    if-eqz p2, :cond_3

    .line 82
    .line 83
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 84
    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    iget p2, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 88
    .line 89
    if-ne p2, v0, :cond_5

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->J0:J

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 98
    .line 99
    iget v4, p2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->h:I

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    move-object v5, p1

    .line 103
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/arengine/v;->l(JILcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ar/model/d;->z(Lcom/tencent/mobileqq/ar/ARRenderModel/f;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 116
    .line 117
    if-eqz p2, :cond_5

    .line 118
    .line 119
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/ar/model/d;->z(Lcom/tencent/mobileqq/ar/ARRenderModel/f;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    return-void
.end method

.method public O0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessCloudObjectClassifyResultComplete."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public Q0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessCloudSceneRecogResultComplete."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public R0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onProcessMigCloudObjectClassifyResultComplete."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0:Z

    .line 29
    .line 30
    :goto_0
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public U0(J)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pauseLocalRecog. recogType = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->q(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public Y0(Ljava/lang/Runnable;J)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z0(Ljava/lang/Runnable;J)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRenderManagerCallback. onMultiARAnimationInteraction."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$25;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession$25;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public c()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1:J

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public d(FFFJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V
    .locals 9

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
    const-string/jumbo v1, "onCommonCallbackFromManager, resourceInfo="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", action="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", result="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " ,data="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$26;

    .line 60
    .line 61
    move-object v3, v0

    .line 62
    move-object v4, p0

    .line 63
    move-object v5, p1

    .line 64
    move v6, p2

    .line 65
    move v7, p3

    .line 66
    move-object v8, p4

    .line 67
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/ar/model/QQARSession$26;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRenderManagerCallback. onARAnimationStart. key = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", remainPlayCount = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/ar/model/QQARSession$21;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession$21;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public g(ZILcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onARMarkerResourceDownloadComplete. result = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, " type  "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "AREngine_QQARSession"

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public h(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object p2, v0, v1

    .line 13
    .line 14
    const-string/jumbo v3, "onARMarkerAllDownloadComplete result=%s config=%s"

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v3, "AREngine_QQARSession"

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 58
    .line 59
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {p1, v2, v0}, Lcom/tencent/mobileqq/ar/arengine/v;->s(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iput v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N:I

    .line 67
    .line 68
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->H0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRenderManagerCallback. onARAnimationPlayInterrupt. key = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", remainPlayCount = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/ar/model/QQARSession$23;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession$23;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/ar/arengine/v;->h(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onARMarkerAllDownloadProgress. progress = "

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
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/ar/arengine/v;->h(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onARMarkerAllDownloadStart."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->e1:J

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/v;->h(II)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public m()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onARSceneRecogDownloadStart."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->e1:J

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$17;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$17;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "onARCloudSelectImageComplete. result = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0:J

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p1, v0, v2

    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0:J

    .line 41
    .line 42
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1:J

    .line 43
    .line 44
    cmp-long p1, v0, v2

    .line 45
    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1:J

    .line 53
    .line 54
    sub-long/2addr v0, v4

    .line 55
    cmp-long p1, v0, v2

    .line 56
    .line 57
    if-lez p1, :cond_1

    .line 58
    .line 59
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l1:J

    .line 60
    .line 61
    add-long/2addr v4, v0

    .line 62
    iput-wide v4, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l1:J

    .line 63
    .line 64
    :cond_1
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k1:J

    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 8

    .line 1
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 2
    .line 3
    if-eqz p2, :cond_a

    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 6
    .line 7
    if-eqz p2, :cond_a

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 10
    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    if-eqz v0, :cond_9

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v0, v3, :cond_9

    .line 19
    .line 20
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    add-long/2addr v4, v1

    .line 25
    invoke-interface {p2, v4, v5}, Lcom/tencent/mobileqq/ar/model/d;->B(J)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 29
    .line 30
    if-eqz p2, :cond_7

    .line 31
    .line 32
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->m(J)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-wide/16 v4, 0x4

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 41
    .line 42
    invoke-virtual {p2, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->m(J)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 49
    .line 50
    const-wide/16 v6, 0x1000

    .line 51
    .line 52
    invoke-virtual {p2, v6, v7}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->m(J)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_7

    .line 57
    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_7

    .line 63
    .line 64
    iget p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 65
    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    if-ne p2, v0, :cond_2

    .line 72
    .line 73
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->h1:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->p()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-nez p2, :cond_2

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->h1:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->t()Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    invoke-virtual {p2, v6, v7, p1}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->p(J[B)V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-boolean p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I:Z

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 105
    .line 106
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/ar/model/d;->x(J)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 114
    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->requestRender()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 122
    .line 123
    invoke-virtual {p2, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->m(J)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_4

    .line 128
    .line 129
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 130
    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    iget p2, p2, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 134
    .line 135
    if-eq p2, v3, :cond_6

    .line 136
    .line 137
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 138
    .line 139
    invoke-virtual {p2, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->m(J)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_5

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 146
    .line 147
    if-eqz p2, :cond_5

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/x;->d:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-eqz p2, :cond_6

    .line 156
    .line 157
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 158
    .line 159
    invoke-virtual {p2, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->m(J)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-nez p2, :cond_8

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 166
    .line 167
    invoke-virtual {p2, v4, v5}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->n(J)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_8

    .line 172
    .line 173
    :cond_6
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 174
    .line 175
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/ar/model/d;->x(J)V

    .line 180
    .line 181
    .line 182
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 183
    .line 184
    if-eqz p2, :cond_8

    .line 185
    .line 186
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->requestRender()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 191
    .line 192
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    invoke-interface {p2, v0, v1}, Lcom/tencent/mobileqq/ar/model/d;->x(J)V

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 200
    .line 201
    if-eqz p2, :cond_8

    .line 202
    .line 203
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->requestRender()V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 207
    .line 208
    if-eqz p2, :cond_a

    .line 209
    .line 210
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->J([B)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_9
    invoke-interface {p2}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    add-long/2addr v3, v1

    .line 219
    invoke-interface {p2, v3, v4}, Lcom/tencent/mobileqq/ar/model/d;->B(J)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 223
    .line 224
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/model/d;->t()J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/ar/model/d;->x(J)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 232
    .line 233
    if-eqz p1, :cond_a

    .line 234
    .line 235
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/model/d;->requestRender()V

    .line 236
    .line 237
    .line 238
    :cond_a
    :goto_1
    return-void
.end method

.method public p(ILcom/tencent/mobileqq/ar/arengine/m;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I:Z

    .line 8
    .line 9
    const-string/jumbo v4, "AREngine_QQARSession"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const-string/jumbo v1, "onARCloudUploadImgComplete mIsForbiddenLocalMarkAndCloudRecg:do nothing but return "

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "onARCloudUploadImgComplete. retCode = "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v6, ", recogResult = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v6, ":time is:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    iget-wide v8, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i1:J

    .line 56
    .line 57
    sub-long/2addr v6, v8

    .line 58
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    iput-wide v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i1:J

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    iget-boolean v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->d1:Z

    .line 78
    .line 79
    if-eqz v6, :cond_1

    .line 80
    .line 81
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->d1:Z

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const-string/jumbo v8, "dc00898"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v9, ""

    .line 88
    .line 89
    .line 90
    const-string/jumbo v10, ""

    .line 91
    .line 92
    .line 93
    const-string/jumbo v11, "0X80085AE"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v12, "0X80085AE"

    .line 97
    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const-string/jumbo v15, ""

    .line 102
    .line 103
    .line 104
    const-string/jumbo v16, ""

    .line 105
    .line 106
    .line 107
    const-string/jumbo v17, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v18, ""

    .line 111
    .line 112
    .line 113
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 117
    .line 118
    const/4 v7, 0x2

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 122
    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 126
    .line 127
    if-eqz v6, :cond_3

    .line 128
    .line 129
    iget v6, v6, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 130
    .line 131
    if-ne v6, v7, :cond_5

    .line 132
    .line 133
    :cond_3
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 134
    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    iget-object v6, v6, Lcom/tencent/mobileqq/ar/arengine/x;->d:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-gtz v6, :cond_5

    .line 144
    .line 145
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0()Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-eqz v6, :cond_b

    .line 150
    .line 151
    :cond_5
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 156
    .line 157
    if-nez v1, :cond_6

    .line 158
    .line 159
    const-string/jumbo v1, "onARCloudUploadImgComplete. discard this recog result. mCurCloudRecogResult != null."

    .line 160
    .line 161
    .line 162
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget v1, v1, Lcom/tencent/mobileqq/ar/arengine/z;->c:I

    .line 171
    .line 172
    if-eq v1, v7, :cond_7

    .line 173
    .line 174
    const-string/jumbo v1, "onARCloudUploadImgComplete. discard this recog result. mCurLocalMarkerRecogResult.state != ARConstants.AR_TRACK_STATE_LOST."

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/arengine/x;->d:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-lez v1, :cond_8

    .line 192
    .line 193
    const-string/jumbo v1, "onARCloudUploadImgComplete. discard this recog result. mCurLocalFaceRecogResult.faceDatas.size() > 0."

    .line 194
    .line 195
    .line 196
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->E0()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_9

    .line 205
    .line 206
    const-string/jumbo v1, "onARCloudUploadImgComplete. discard this recog result. isModelRenderStarted()."

    .line 207
    .line 208
    .line 209
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 213
    .line 214
    if-eqz v1, :cond_a

    .line 215
    .line 216
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->M(Z)V

    .line 217
    .line 218
    .line 219
    :cond_a
    return-void

    .line 220
    :cond_b
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 221
    .line 222
    if-nez v6, :cond_c

    .line 223
    .line 224
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 225
    .line 226
    if-eqz v8, :cond_c

    .line 227
    .line 228
    const-string/jumbo v6, "onARCloudUploadImgComplete. deal mCurMIGObjectClassifyResult sucess"

    .line 229
    .line 230
    .line 231
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_c
    if-eqz v6, :cond_d

    .line 236
    .line 237
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 238
    .line 239
    if-eqz v6, :cond_d

    .line 240
    .line 241
    const-string/jumbo v6, "onARCloudUploadImgComplete. deal mCurMIGObjectClassifyResult error happen"

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v5, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_d
    :goto_1
    if-nez v1, :cond_12

    .line 248
    .line 249
    if-eqz v2, :cond_12

    .line 250
    .line 251
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 252
    .line 253
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-nez v1, :cond_f

    .line 258
    .line 259
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 260
    .line 261
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-nez v1, :cond_f

    .line 266
    .line 267
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 268
    .line 269
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/e;->c(Lcom/tencent/mobileqq/ar/arengine/e;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_f

    .line 274
    .line 275
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/o;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_f

    .line 282
    .line 283
    iget-object v1, v2, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 284
    .line 285
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_e
    move v1, v3

    .line 293
    goto :goto_3

    .line 294
    :cond_f
    :goto_2
    move v1, v5

    .line 295
    :goto_3
    iget-object v6, v2, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    .line 296
    .line 297
    invoke-static {v6}, Lcom/tencent/mobileqq/ar/arengine/h;->b(Lcom/tencent/mobileqq/ar/arengine/h;)Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_10

    .line 302
    .line 303
    if-eqz v1, :cond_10

    .line 304
    .line 305
    iget-object v8, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 306
    .line 307
    iget-object v8, v8, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 308
    .line 309
    const-wide/16 v9, 0x40

    .line 310
    .line 311
    invoke-static {v2, v8, v9, v10}, Lcom/tencent/mobileqq/ar/ARRecognition;->j(Lcom/tencent/mobileqq/ar/arengine/m;Ljava/util/ArrayList;J)Z

    .line 312
    .line 313
    .line 314
    move-result v8

    .line 315
    if-eqz v8, :cond_10

    .line 316
    .line 317
    const-string/jumbo v1, "onARCloudUploadImgComplete. discard other recog result as OCR preRecog has high priority"

    .line 318
    .line 319
    .line 320
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    move v1, v3

    .line 324
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_13

    .line 329
    .line 330
    new-instance v8, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string/jumbo v9, "onARCloudUploadImgComplete result:  marker{success: "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v9, v2, Lcom/tencent/mobileqq/ar/arengine/m;->d:Lcom/tencent/mobileqq/ar/arengine/d;

    .line 342
    .line 343
    invoke-static {v9}, Lcom/tencent/mobileqq/ar/arengine/d;->b(Lcom/tencent/mobileqq/ar/arengine/d;)Z

    .line 344
    .line 345
    .line 346
    move-result v9

    .line 347
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v9, ", priority: "

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget v10, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->c0:I

    .line 357
    .line 358
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string/jumbo v10, "}"

    .line 362
    .line 363
    .line 364
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    const-string/jumbo v11, "  object{success: "

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/arengine/m;->e:Lcom/tencent/mobileqq/ar/arengine/g;

    .line 374
    .line 375
    invoke-static {v11}, Lcom/tencent/mobileqq/ar/arengine/g;->b(Lcom/tencent/mobileqq/ar/arengine/g;)Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget v11, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->d0:I

    .line 386
    .line 387
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string/jumbo v11, "  face{success: "

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/arengine/m;->f:Lcom/tencent/mobileqq/ar/arengine/o;

    .line 400
    .line 401
    invoke-static {v11}, Lcom/tencent/mobileqq/ar/arengine/o;->a(Lcom/tencent/mobileqq/ar/arengine/o;)Z

    .line 402
    .line 403
    .line 404
    move-result v11

    .line 405
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget v11, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->e0:I

    .line 412
    .line 413
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    const-string/jumbo v11, "  pre ocr{success: "

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/arengine/m;->h:Lcom/tencent/mobileqq/ar/arengine/h;

    .line 426
    .line 427
    invoke-static {v11}, Lcom/tencent/mobileqq/ar/arengine/h;->b(Lcom/tencent/mobileqq/ar/arengine/h;)Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    iget v11, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->f0:I

    .line 438
    .line 439
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string/jumbo v11, " \n mig-object{success: "

    .line 446
    .line 447
    .line 448
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 452
    .line 453
    invoke-static {v11}, Lcom/tencent/mobileqq/ar/arengine/e;->c(Lcom/tencent/mobileqq/ar/arengine/e;)Z

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    iget v11, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->g0:I

    .line 464
    .line 465
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    const-string/jumbo v11, "}name:"

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 475
    .line 476
    if-eqz v11, :cond_11

    .line 477
    .line 478
    invoke-virtual {v11}, Lcom/tencent/mobileqq/ar/arengine/ac;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    goto :goto_4

    .line 483
    :cond_11
    const-string/jumbo v11, ""

    .line 484
    .line 485
    .line 486
    :goto_4
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo v11, "  scene{success: "

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget-object v11, v2, Lcom/tencent/mobileqq/ar/arengine/m;->k:Lcom/tencent/mobileqq/ar/arengine/t;

    .line 496
    .line 497
    invoke-static {v11}, Lcom/tencent/mobileqq/ar/arengine/t;->b(Lcom/tencent/mobileqq/ar/arengine/t;)Z

    .line 498
    .line 499
    .line 500
    move-result v11

    .line 501
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    iget v9, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->h0:I

    .line 508
    .line 509
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v4, v7, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 520
    .line 521
    .line 522
    goto :goto_5

    .line 523
    :cond_12
    move v1, v3

    .line 524
    move v6, v1

    .line 525
    :cond_13
    :goto_5
    if-eqz v1, :cond_14

    .line 526
    .line 527
    iget-boolean v8, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->f1:Z

    .line 528
    .line 529
    if-nez v8, :cond_14

    .line 530
    .line 531
    const-string/jumbo v8, "onARCloudUploadImgComplete first recognize success."

    .line 532
    .line 533
    .line 534
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    iput-boolean v5, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->f1:Z

    .line 538
    .line 539
    :cond_14
    if-eqz v6, :cond_15

    .line 540
    .line 541
    if-nez v1, :cond_15

    .line 542
    .line 543
    iput-boolean v5, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F0:Z

    .line 544
    .line 545
    new-instance v3, Lcom/tencent/mobileqq/ar/model/QQARSession$5;

    .line 546
    .line 547
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession$5;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_15
    if-nez v6, :cond_16

    .line 555
    .line 556
    iget-boolean v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F0:Z

    .line 557
    .line 558
    if-eqz v6, :cond_16

    .line 559
    .line 560
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F0:Z

    .line 561
    .line 562
    new-instance v3, Lcom/tencent/mobileqq/ar/model/QQARSession$6;

    .line 563
    .line 564
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession$6;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 568
    .line 569
    .line 570
    :cond_16
    :goto_6
    const-wide/16 v8, 0x0

    .line 571
    .line 572
    if-nez v1, :cond_1a

    .line 573
    .line 574
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 575
    .line 576
    if-eqz v1, :cond_17

    .line 577
    .line 578
    invoke-direct {v0, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0(Z)V

    .line 579
    .line 580
    .line 581
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 582
    .line 583
    if-eqz v1, :cond_17

    .line 584
    .line 585
    iget v1, v0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 586
    .line 587
    if-ne v1, v7, :cond_17

    .line 588
    .line 589
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->I0:Z

    .line 590
    .line 591
    if-nez v1, :cond_17

    .line 592
    .line 593
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0()V

    .line 594
    .line 595
    .line 596
    :cond_17
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 597
    .line 598
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 599
    .line 600
    const-wide/16 v2, 0x1

    .line 601
    .line 602
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    if-nez v1, :cond_18

    .line 607
    .line 608
    iget-wide v6, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    .line 609
    .line 610
    and-long/2addr v6, v2

    .line 611
    cmp-long v1, v6, v8

    .line 612
    .line 613
    if-eqz v1, :cond_18

    .line 614
    .line 615
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 619
    .line 620
    .line 621
    :cond_18
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 622
    .line 623
    if-eqz v1, :cond_19

    .line 624
    .line 625
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->M(Z)V

    .line 626
    .line 627
    .line 628
    :cond_19
    const-string/jumbo v1, "onARCloudUploadImgComplete. discard this recog result. cloud recog failed."

    .line 629
    .line 630
    .line 631
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_1a
    if-eqz v1, :cond_1c

    .line 636
    .line 637
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 638
    .line 639
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ar/arengine/m;->c(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/arengine/b;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 646
    .line 647
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/ar/arengine/m;->d(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_1c

    .line 654
    .line 655
    iget v3, v1, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 656
    .line 657
    if-eq v3, v5, :cond_1c

    .line 658
    .line 659
    iget-object v3, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 660
    .line 661
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/ar/arengine/m;->b(Ljava/util/ArrayList;Lcom/tencent/mobileqq/ar/arengine/m;)Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    new-instance v3, Lcom/tencent/mobileqq/ar/model/QQARSession$7;

    .line 668
    .line 669
    invoke-direct {v3, v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession$7;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 673
    .line 674
    .line 675
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 676
    .line 677
    if-eqz v1, :cond_1b

    .line 678
    .line 679
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->M(Z)V

    .line 680
    .line 681
    .line 682
    :cond_1b
    const-string/jumbo v1, "onARCloudUploadImgComplete. discard this recog result. lbs location failed."

    .line 683
    .line 684
    .line 685
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :cond_1c
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0()V

    .line 690
    .line 691
    .line 692
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 693
    .line 694
    iput-wide v8, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 695
    .line 696
    new-instance v1, Lcom/tencent/mobileqq/ar/model/QQARSession$8;

    .line 697
    .line 698
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession$8;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;Lcom/tencent/mobileqq/ar/arengine/m;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 705
    .line 706
    if-eqz v1, :cond_1d

    .line 707
    .line 708
    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->M(Z)V

    .line 709
    .line 710
    .line 711
    :cond_1d
    return-void
.end method

.method public q(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 32
    .line 33
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/ar/arengine/v;->s(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->K0(ZLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "CloseAREngineRecoglizeFunction  "

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$27;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$27;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public r1(J)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeLocalRecog. recogType = "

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-wide/16 v1, 0x1

    .line 31
    .line 32
    and-long/2addr v1, p1

    .line 33
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v1, v1, v3

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->z0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->A0:Lcom/tencent/mobileqq/ar/arengine/z;

    .line 43
    .line 44
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->M0:J

    .line 45
    .line 46
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->N0:J

    .line 47
    .line 48
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->O0:J

    .line 49
    .line 50
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P0:J

    .line 51
    .line 52
    :cond_0
    const-wide/16 v5, 0x4

    .line 53
    .line 54
    and-long/2addr v5, p1

    .line 55
    cmp-long v1, v5, v3

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0:Lcom/tencent/mobileqq/ar/arengine/x;

    .line 62
    .line 63
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->R0:J

    .line 64
    .line 65
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0:J

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;->s(J)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onRenderReadyStatus ready"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$20;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$20;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public s1()I
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$1;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public t(Lcom/tencent/mobileqq/ar/arengine/ac;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->G0:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ar/arengine/ac;->k(Lcom/tencent/mobileqq/ar/arengine/ac;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/2addr p1, v1

    .line 11
    return p1

    .line 12
    :cond_0
    return v1
.end method

.method public u(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->P:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/ar/arengine/v;->h(II)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public u0(I)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    aput-object v3, v1, v2

    .line 10
    .line 11
    const-string/jumbo v2, "enterIntoCertainWorkStatus on workMode=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-ne p1, v0, :cond_0

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m1:I

    .line 27
    .line 28
    if-eq v0, p1, :cond_0

    .line 29
    .line 30
    new-instance p1, Lcom/tencent/mobileqq/ar/model/QQARSession$28;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$28;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public u1()I
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start startInternal. mCurEngineState = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "AREngine_QQARSession"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 29
    .line 30
    if-nez v0, :cond_5

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->B()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T0:I

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0:J

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->V0:J

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->W0:I

    .line 58
    .line 59
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0:J

    .line 60
    .line 61
    iput-wide v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y0:J

    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->z()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    iput v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->u0:I

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->y()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->v0:I

    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->x()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->w0:I

    .line 92
    .line 93
    sget v3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 94
    .line 95
    iput v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->t0:I

    .line 96
    .line 97
    sget v3, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 98
    .line 99
    iput v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->s0:I

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 102
    .line 103
    invoke-direct {v3}, Lcom/tencent/mobileqq/ar/ARNativeBridge;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k0:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 107
    .line 108
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/ARNativeBridge;->isLoadSoSuccess()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const-string/jumbo v3, "startAR internal fail"

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->k0:Lcom/tencent/mobileqq/ar/ARNativeBridge;

    .line 122
    .line 123
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 124
    .line 125
    const/4 v0, 0x6

    .line 126
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0(I)V

    .line 127
    .line 128
    .line 129
    return v0

    .line 130
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->y1()Z

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->i0:Lcom/tencent/mobileqq/ar/ARRenderModel/r;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/model/a;->i:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v1, v2, p0}, Lcom/tencent/mobileqq/ar/ARRenderModel/r;->c(Landroid/content/Context;Lcom/tencent/mobileqq/ar/ARRenderModel/r$b;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 141
    .line 142
    if-eqz v1, :cond_2

    .line 143
    .line 144
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->v1()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_2

    .line 149
    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0(I)V

    .line 152
    .line 153
    .line 154
    return v0

    .line 155
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 156
    .line 157
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 158
    .line 159
    const-wide/16 v2, 0x1

    .line 160
    .line 161
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition;->i(Ljava/util/ArrayList;J)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    const-wide/16 v1, 0x5

    .line 168
    .line 169
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_3
    const-wide/16 v4, 0x4

    .line 174
    .line 175
    invoke-virtual {p0, v4, v5}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v2, v3}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r1(J)V

    .line 179
    .line 180
    .line 181
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->t1()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-nez v1, :cond_4

    .line 190
    .line 191
    const/4 v0, 0x3

    .line 192
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0(I)V

    .line 193
    .line 194
    .line 195
    return v0

    .line 196
    :cond_4
    const/4 v1, 0x2

    .line 197
    iput v1, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 198
    .line 199
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 200
    .line 201
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/ar/model/d;->D(Lcom/tencent/mobileqq/ar/ARRenderModel/b;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->S0(I)V

    .line 205
    .line 206
    .line 207
    return v0

    .line 208
    :cond_5
    :goto_1
    const/4 v0, -0x1

    .line 209
    return v0
.end method

.method public v()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onARObjectClassifyDownloadStart."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_QQARSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->e1:J

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$15;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/model/QQARSession$15;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public w(Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onRenderManagerCallback. onARAnimationComplete. key = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", remainPlayCount = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo v0, "AREngine_QQARSession"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tencent/mobileqq/ar/model/QQARSession$22;

    .line 36
    .line 37
    invoke-direct {p1, p0, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession$22;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public w1(JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/mobileqq/ar/model/QQARSession$2;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;JLcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 p1, 0x1f4

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y0(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public wd([B)Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/model/a;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->onPreviewFrame([BLandroid/hardware/Camera;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/a;->i:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->getTimeActivityVisible()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    return-wide v0
.end method

.method public x0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->x()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public y([F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/ar/model/d;->y(I[F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public y0(ZZZZLcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;Lcom/tencent/mobileqq/ar/arengine/v;Landroid/app/Activity;Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Lcom/tencent/mobileqq/ar/model/d;)I
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    move-object/from16 v9, p8

    const/16 v10, 0x8

    new-array v3, v10, [Ljava/lang/Object;

    .line 1
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v11, 0x0

    aput-object v4, v3, v11

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v12, 0x1

    aput-object v4, v3, v12

    const/4 v4, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x3

    aput-object v0, v3, v4

    const/4 v5, 0x4

    aput-object v1, v3, v5

    const/4 v5, 0x5

    aput-object v2, v3, v5

    const/4 v5, 0x6

    aput-object v9, v3, v5

    iget-boolean v5, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v3, v6

    const-string/jumbo v5, "initAR isEnableARCloudFromSettings=%s isEnableARCloudFromH5=%s isTestMode=%s commonConfig=%s markerConfig=%s faceConfig=%s arEngineCallback=%s mIsArInited=%s"

    .line 3
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v13, "AREngine_QQARSession"

    invoke-static {v13, v12, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    iget-boolean v3, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    if-eqz v3, :cond_0

    return v11

    :cond_0
    if-nez v0, :cond_2

    .line 5
    iput-boolean v11, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    const-string/jumbo v0, "initAR fail! commonConfig is null."

    .line 6
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v9, :cond_1

    .line 7
    invoke-interface {v9, v4}, Lcom/tencent/mobileqq/ar/arengine/v;->c(I)V

    :cond_1
    return v4

    .line 8
    :cond_2
    sput-boolean p4, Lcom/tencent/mobileqq/ar/model/QQARSession;->n1:Z

    .line 9
    iput-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 10
    iput-object v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->U:Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;

    .line 11
    iput-object v2, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->K:Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;

    .line 12
    iput-object v9, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->V:Lcom/tencent/mobileqq/ar/arengine/v;

    .line 13
    invoke-virtual/range {p5 .. p5}, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->isEnableARCloud()Z

    move-result v1

    iput-boolean v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->W:Z

    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    invoke-static {v1}, Lcom/tencent/mobileqq/ar/ARRecognition;->b(Ljava/util/ArrayList;)J

    move-result-wide v1

    iput-wide v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->X:J

    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecognition;->a(Ljava/util/ArrayList;)J

    move-result-wide v0

    iput-wide v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y:J

    .line 16
    iget-boolean v2, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->W:Z

    iput-boolean v2, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z:Z

    if-nez p2, :cond_3

    .line 17
    iput-boolean v11, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z:Z

    :cond_3
    if-eqz p1, :cond_4

    .line 18
    iput-boolean v12, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z:Z

    :cond_4
    const-wide/16 v2, 0x1

    if-eqz p3, :cond_5

    .line 19
    iput-boolean v12, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->I:Z

    .line 20
    iput-boolean v11, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z:Z

    const-wide/16 v4, 0x1000

    .line 21
    iput-wide v4, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    goto :goto_0

    .line 22
    :cond_5
    iget-wide v4, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->X:J

    and-long/2addr v4, v2

    iput-wide v4, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    :goto_0
    const-wide/16 v4, 0x883

    and-long/2addr v0, v4

    .line 23
    iput-wide v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->b0:J

    .line 24
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_7

    move v0, v11

    .line 25
    :goto_1
    iget-object v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 26
    iget-object v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/ar/ARRecognition;

    iget-wide v14, v1, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    long-to-int v1, v14

    shl-int v1, v12, v1

    int-to-long v14, v1

    .line 27
    iget-wide v10, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    and-long/2addr v10, v14

    cmp-long v1, v10, v6

    if-nez v1, :cond_6

    iget-wide v10, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->b0:J

    and-long/2addr v10, v14

    cmp-long v1, v10, v6

    if-nez v1, :cond_6

    .line 28
    iget-object v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_6
    add-int/2addr v0, v12

    const/16 v10, 0x8

    const/4 v11, 0x0

    goto :goto_1

    .line 29
    :cond_7
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    move-result v0

    iput v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->c0:I

    .line 30
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    const-wide/16 v10, 0x2

    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    move-result v0

    iput v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->d0:I

    .line 31
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    const-wide/16 v10, 0x4

    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    move-result v0

    iput v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->e0:I

    .line 32
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    const-wide/16 v10, 0x40

    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    move-result v0

    iput v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->f0:I

    .line 33
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    const-wide/16 v10, 0x80

    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    move-result v0

    iput v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->g0:I

    .line 34
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    const-wide/16 v10, 0x800

    invoke-static {v0, v10, v11}, Lcom/tencent/mobileqq/ar/ARRecognition;->f(Ljava/util/ArrayList;J)I

    move-result v0

    iput v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->h0:I

    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initAR mIsEnableARCloudFromConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->W:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mLocalRecogTypeFromConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->X:J

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mCloudRecogTypeFromConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v10, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Y:J

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mIsEnableARCloudFromClientSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mLocalRecogTypeFromClientSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mCloudRecogTypeFromClientSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mIsEnableARCloud="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mLocalRecogType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mCloudRecogType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->b0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mMarkerRecogPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->c0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mObjectClassifyPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->d0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mFaceRecogPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->e0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mPreOcrRecogPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->f0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mSceneRecogPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->h0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "Build.MODEL = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v0, p11

    .line 37
    iput-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->l0:Lcom/tencent/mobileqq/ar/model/d;

    move-object/from16 v0, p10

    .line 38
    iput-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->h1:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 39
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ad;

    iget-object v1, v8, Lcom/tencent/mobileqq/ar/model/a;->m:Lcom/tencent/common/app/AppInterface;

    iget-object v2, v8, Lcom/tencent/mobileqq/ar/model/a;->i:Landroid/content/Context;

    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/ar/arengine/ad;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;)V

    iput-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    .line 40
    iget-object v1, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    if-eqz v1, :cond_8

    iget-wide v1, v1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->aRCloudCacheExpireTime:J

    cmp-long v3, v1, v6

    if-lez v3, :cond_8

    const-wide/16 v3, 0x3c

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    .line 41
    sget-boolean v3, Lcom/tencent/mobileqq/ar/model/QQARSession;->n1:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ad;->p(JZ)V

    goto :goto_2

    :cond_8
    const-wide/32 v1, 0x5265c00

    .line 42
    sget-boolean v3, Lcom/tencent/mobileqq/ar/model/QQARSession;->n1:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/ar/arengine/ad;->p(JZ)V

    .line 43
    :goto_2
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->n0:Lcom/tencent/mobileqq/ar/arengine/ad;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/arengine/ad;->n()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->o0:Ljava/util/ArrayList;

    .line 44
    iget-wide v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->a0:J

    cmp-long v0, v0, v6

    if-eqz v0, :cond_9

    .line 45
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    if-nez v0, :cond_9

    .line 46
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;-><init>()V

    iput-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->F:Lcom/tencent/mobileqq/ar/arengine/ARLocalControl;

    .line 47
    :cond_9
    iget-boolean v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Z:Z

    if-eqz v0, :cond_b

    .line 48
    iget-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    if-nez v0, :cond_b

    .line 49
    new-instance v0, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    invoke-direct {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;-><init>()V

    iput-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    .line 50
    iget-object v2, v8, Lcom/tencent/mobileqq/ar/model/a;->m:Lcom/tencent/common/app/AppInterface;

    const v4, 0x35a4e900

    const v5, 0x35a4e900

    const/4 v6, 0x0

    iget-object v7, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->T:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    move-object/from16 v1, p0

    move-object/from16 v3, p9

    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;->y(Lcom/tencent/mobileqq/ar/arengine/ARCloudControl$f;Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;IIILcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "initAR fail! ARCloud init ar so fail."

    .line 51
    invoke-static {v13, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x0

    .line 52
    iput-object v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->m0:Lcom/tencent/mobileqq/ar/arengine/ARCloudControl;

    const/4 v0, 0x0

    .line 53
    iput-boolean v0, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    const/16 v0, 0x8

    if-eqz v9, :cond_a

    .line 54
    invoke-interface {v9, v0}, Lcom/tencent/mobileqq/ar/arengine/v;->c(I)V

    :cond_a
    return v0

    :cond_b
    const/4 v0, 0x0

    .line 55
    iput-boolean v12, v8, Lcom/tencent/mobileqq/ar/model/QQARSession;->Q:Z

    .line 56
    iput v0, v8, Lcom/tencent/mobileqq/ar/model/a;->d:I

    return v0
.end method

.method public z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0:Lcom/tencent/mobileqq/ar/arengine/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/m;->j:Lcom/tencent/mobileqq/ar/arengine/ac;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/ar/model/QQARSession$9;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/ar/model/QQARSession$9;-><init>(Lcom/tencent/mobileqq/ar/model/QQARSession;Z)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->X0(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
