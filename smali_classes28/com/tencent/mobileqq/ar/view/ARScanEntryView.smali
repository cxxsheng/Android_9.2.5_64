.class public Lcom/tencent/mobileqq/ar/view/ARScanEntryView;
.super Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/arengine/v;
.implements Landroid/os/Handler$Callback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/ar/model/CameraProxy$a;
.implements Lcom/tencent/mobileqq/olympic/activity/b$b;


# instance fields
.field private A0:Z

.field private B0:Z

.field private C0:Z

.field private D0:Ljava/lang/String;

.field private E0:Ljava/lang/String;

.field public F:Landroid/widget/RelativeLayout;

.field private volatile F0:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

.field public G:Landroid/widget/TextView;

.field private G0:Z

.field public H:Landroid/widget/TextView;

.field private H0:Landroid/os/Bundle;

.field public I:Landroid/widget/TextView;

.field private I0:J

.field public J:Landroid/widget/FrameLayout;

.field private J0:Z

.field public K:Landroid/widget/LinearLayout;

.field private K0:Z

.field public L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

.field private L0:Z

.field public M:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

.field private M0:Z

.field public N:Ljava/lang/String;

.field private N0:I

.field private O0:I

.field public P:Ljava/lang/String;

.field private P0:Z

.field public Q:Ljava/lang/String;

.field private Q0:Z

.field public R:Ljava/lang/String;

.field private volatile R0:Z

.field public S:I

.field private S0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public T:Z

.field private T0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

.field public U:Z

.field private U0:Z

.field V:Landroid/widget/TextView;

.field private V0:Landroid/widget/RelativeLayout;

.field W:Lcom/tencent/mobileqq/ar/q;

.field private W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

.field private X0:Landroid/widget/ImageView;

.field private Y0:Z

.field private Z0:Z

.field a0:Z

.field private a1:Z

.field b0:Z

.field private b1:Landroid/widget/RelativeLayout;

.field c0:Z

.field private c1:Z

.field private d0:Z

.field private d1:Z

.field e0:Z

.field private e1:Z

.field f0:Z

.field private f1:Lcom/tencent/mobileqq/olympic/activity/b;

.field volatile g0:Z

.field private g1:Z

.field volatile h0:Z

.field private h1:Landroid/os/MessageQueue$IdleHandler;

.field i0:J

.field private i1:Landroid/view/View$OnTouchListener;

.field j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

.field private j1:J

.field k0:I

.field private k1:Z

.field l0:Z

.field private l1:Z

.field private m0:Lcom/tencent/mobileqq/olympic/activity/a;

.field private m1:Z

.field private n0:Z

.field private n1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field private o0:Ljava/lang/Runnable;

.field private o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

.field private p0:Landroid/os/Handler;

.field private p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

.field private q0:Lmqq/os/MqqHandler;

.field private q1:Ljava/lang/Runnable;

.field private r0:Landroid/widget/FrameLayout;

.field private r1:Z

.field private s0:Lcom/tencent/biz/ui/TouchWebView;

.field private s1:Lcom/tencent/mobileqq/ar/model/c$a;

.field private t0:Landroid/view/ViewGroup;

.field private t1:Z

.field private u0:Landroid/widget/TextView;

.field private u1:Lcom/tencent/mobileqq/ar/model/c$b;

.field private v0:Landroid/widget/TextView;

.field private v1:Lcom/tencent/mobileqq/armap/b;

.field private w0:Landroid/widget/TextView;

.field private w1:Ljava/text/SimpleDateFormat;

.field private x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

.field private x1:Z

.field private y0:Lcom/tencent/mobileqq/ar/f;

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;Z)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/ar/view/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->P:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Q:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S:I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T:Z

    .line 18
    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U:Z

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a0:Z

    .line 23
    .line 24
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b0:Z

    .line 25
    .line 26
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c0:Z

    .line 27
    .line 28
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e0:Z

    .line 29
    .line 30
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f0:Z

    .line 31
    .line 32
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g0:Z

    .line 33
    .line 34
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h0:Z

    .line 35
    .line 36
    const-wide/16 v1, -0x1

    .line 37
    .line 38
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->i0:J

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 41
    .line 42
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->z0:Z

    .line 43
    .line 44
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A0:Z

    .line 45
    .line 46
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B0:Z

    .line 47
    .line 48
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C0:Z

    .line 49
    .line 50
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G0:Z

    .line 51
    .line 52
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J0:Z

    .line 53
    .line 54
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K0:Z

    .line 55
    .line 56
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0:Z

    .line 57
    .line 58
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M0:Z

    .line 59
    .line 60
    iput p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N0:I

    .line 61
    .line 62
    iput p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O0:I

    .line 63
    .line 64
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->P0:Z

    .line 65
    .line 66
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Q0:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R0:Z

    .line 69
    .line 70
    new-instance v3, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S0:Ljava/util/HashMap;

    .line 76
    .line 77
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U0:Z

    .line 78
    .line 79
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y0:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Z0:Z

    .line 82
    .line 83
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a1:Z

    .line 84
    .line 85
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 86
    .line 87
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d1:Z

    .line 88
    .line 89
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e1:Z

    .line 90
    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1:Lcom/tencent/mobileqq/olympic/activity/b;

    .line 92
    .line 93
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$1;

    .line 94
    .line 95
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$1;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h1:Landroid/os/MessageQueue$IdleHandler;

    .line 99
    .line 100
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$b;

    .line 101
    .line 102
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$b;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->i1:Landroid/view/View$OnTouchListener;

    .line 106
    .line 107
    iput-wide v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j1:J

    .line 108
    .line 109
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1:Z

    .line 110
    .line 111
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1:Z

    .line 112
    .line 113
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1:Z

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 120
    .line 121
    new-instance p1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$h;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s1:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 127
    .line 128
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t1:Z

    .line 129
    .line 130
    new-instance p1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$i;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->u1:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 136
    .line 137
    new-instance p1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$5;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v1:Lcom/tencent/mobileqq/armap/b;

    .line 143
    .line 144
    iput-boolean p3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x1:Z

    .line 145
    .line 146
    return-void
.end method

.method private A0()V
    .locals 7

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
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    aput-object v3, v1, v2

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t1:Z

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v2, v1, v3

    .line 23
    .line 24
    const-string/jumbo v2, "addTimeoutCheck mArEnabled=%s mHasCallRemoveTimeoutCheck=%s"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t1:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0:Ljava/lang/Runnable;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$36;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0:Ljava/lang/Runnable;

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->g()Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-wide/16 v1, 0x1f40

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->g()Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-wide v3, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->mARNoResultCheckTime:J

    .line 74
    .line 75
    const-wide/16 v5, 0x0

    .line 76
    .line 77
    cmp-long v0, v3, v5

    .line 78
    .line 79
    if-gtz v0, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move-wide v1, v3

    .line 83
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0:Ljava/lang/Runnable;

    .line 86
    .line 87
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method private A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$35;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$35;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1:Ljava/lang/Runnable;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "startDownloadTimeoutCheck"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1:Ljava/lang/Runnable;

    .line 35
    .line 36
    const-wide/16 v2, 0x7530

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private B0()V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v4, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    iget-wide v7, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j1:J

    .line 20
    .line 21
    sub-long/2addr v5, v7

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    aput-object v5, v0, v3

    .line 27
    .line 28
    const-string/jumbo v5, "checkArDependenceReady time cost:%sms"

    .line 29
    .line 30
    .line 31
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARDeviceController;->b()Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARDeviceController;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARDeviceController;->b()Lcom/tencent/mobileqq/ar/ARDeviceController;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lcom/tencent/mobileqq/ar/ARDeviceController;->e()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    new-instance v6, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v7, "checkArDependenceReady. isAREnable = "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, ", isSupportAr = "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ", mIsArSoReady = "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, ", mIsVideoPluginReady = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v2, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 103
    .line 104
    invoke-interface {v6}, Lcom/tencent/mobileqq/ar/view/d;->c()Lcom/tencent/mobileqq/ar/model/c;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 109
    .line 110
    check-cast v7, Landroid/app/Activity;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    const/16 v0, 0x8

    .line 123
    .line 124
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/ar/model/c;->k(I)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G0:Z

    .line 131
    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_1

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y0()V

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 156
    .line 157
    if-eqz v0, :cond_2

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/a;->G()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ne v0, v4, :cond_2

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->J()V

    .line 186
    .line 187
    .line 188
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 189
    .line 190
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->g()Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 197
    .line 198
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->g()Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-wide v0, v0, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->isEnableVideoRecord:J

    .line 203
    .line 204
    const-wide/16 v5, 0x1

    .line 205
    .line 206
    cmp-long v0, v0, v5

    .line 207
    .line 208
    if-nez v0, :cond_3

    .line 209
    .line 210
    move v0, v4

    .line 211
    goto :goto_0

    .line 212
    :cond_3
    move v0, v3

    .line 213
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->N(Z)V

    .line 218
    .line 219
    .line 220
    new-array v1, v4, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    aput-object v0, v1, v3

    .line 227
    .line 228
    const-string/jumbo v0, "checkARVideoRecordEnable enable=%s"

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1:Z

    .line 239
    .line 240
    if-nez v0, :cond_5

    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 243
    .line 244
    const/16 v1, 0x141

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-nez v0, :cond_5

    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 253
    .line 254
    const-wide/16 v5, 0x64

    .line 255
    .line 256
    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    .line 258
    .line 259
    const-string/jumbo v0, "checkArDependenceReady do delay initARView"

    .line 260
    .line 261
    .line 262
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_5
    return-void
.end method

.method private C0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIfNeedAutoFocus isCameraPrviewing="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->B()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, ";mIsResumed="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->B()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->U:I

    .line 64
    .line 65
    sget v2, Lcom/tencent/mobileqq/ar/model/UniformGLRenderManagerImpl;->V:I

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->n(II)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private C1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "stopAutoFoucus "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->p()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkReadyToStartARSession = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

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
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->s1()I

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private D1()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const-string/jumbo v1, "stopDownloadTimeoutCheck"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1:Ljava/lang/Runnable;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->I:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private F1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string/jumbo v0, "updateDownloadProgress"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method private G0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "&_wv="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x1090000

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method private H0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1:Lcom/tencent/mobileqq/olympic/activity/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/olympic/activity/b;->c(Lcom/tencent/common/app/AppInterface;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1:Lcom/tencent/mobileqq/olympic/activity/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/c$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->u1:Lcom/tencent/mobileqq/ar/model/c$b;

    .line 2
    .line 3
    return-object p0
.end method

.method private I0()V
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
    const-string/jumbo v1, "doAfterAREngineReady = "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->z(Lcom/tencent/mobileqq/ar/model/QQARSession;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->h()Lcom/tencent/mobileqq/olympic/activity/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/olympic/activity/c;->t(Lcom/tencent/common/app/AppInterface;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U0:Z

    .line 41
    .line 42
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/c$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s1:Lcom/tencent/mobileqq/ar/model/c$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private J0()V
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
    const-string/jumbo v1, "doHideNonPromotionUI = "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/widget/mapview/QMapView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 2
    .line 3
    return-object p0
.end method

.method private K0()V
    .locals 0

    .line 1
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n0:Z

    .line 2
    .line 3
    return p0
.end method

.method private L0(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "doWhenGetARConfig "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->arControllers:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/ar/ARScanAR;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget v3, v1, Lcom/tencent/mobileqq/ar/ARScanAR;->d:I

    .line 41
    .line 42
    if-ne v3, v2, :cond_1

    .line 43
    .line 44
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARScanAR;->M:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->E0:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/ARScanAR;->I:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->D0:Ljava/lang/String;

    .line 51
    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 57
    .line 58
    const/16 v1, 0x145

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H0:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string/jumbo v0, "NoLimitParams"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H0:Landroid/os/Bundle;

    .line 84
    .line 85
    const-string/jumbo v1, "recognitionMask"

    .line 86
    .line 87
    .line 88
    const-wide/16 v2, 0x0

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M0(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;J)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/ar/view/d;->c()Lcom/tencent/mobileqq/ar/model/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->I0:J

    .line 104
    .line 105
    new-instance v2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;

    .line 106
    .line 107
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$8;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;JLcom/tencent/mobileqq/ar/model/c;)V

    .line 108
    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-static {v2, p1, v0}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private M0(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;J)V
    .locals 11

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_4

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    cmp-long v3, p2, v1

    .line 19
    .line 20
    if-eqz v3, :cond_4

    .line 21
    .line 22
    iget-object v3, p1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const-wide/16 v6, 0xc

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 43
    .line 44
    iget-wide v9, v5, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 45
    .line 46
    cmp-long v6, v9, v6

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    move v4, v8

    .line 51
    :cond_1
    long-to-int v6, v9

    .line 52
    shl-int v6, v8, v6

    .line 53
    .line 54
    int-to-long v6, v6

    .line 55
    and-long/2addr v6, p2

    .line 56
    cmp-long v6, v6, v1

    .line 57
    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-nez v4, :cond_3

    .line 65
    .line 66
    const-wide/16 v3, 0x1000

    .line 67
    .line 68
    and-long/2addr p2, v3

    .line 69
    cmp-long p2, p2, v1

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/mobileqq/ar/ARRecognition;

    .line 74
    .line 75
    invoke-direct {p2}, Lcom/tencent/mobileqq/ar/ARRecognition;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-wide v6, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->d:J

    .line 79
    .line 80
    iput v8, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->e:I

    .line 81
    .line 82
    iput v8, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->f:I

    .line 83
    .line 84
    const/4 p3, 0x4

    .line 85
    iput p3, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->h:I

    .line 86
    .line 87
    iput v8, p2, Lcom/tencent/mobileqq/ar/ARRecognition;->m:I

    .line 88
    .line 89
    :cond_3
    iput-object v0, p1, Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;->recognitions:Ljava/util/ArrayList;

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 2
    .line 3
    return-object p0
.end method

.method private N0(J)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->w1:Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 6
    .line 7
    const-string/jumbo v1, "yyyy-MM-dd"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->w1:Ljava/text/SimpleDateFormat;

    .line 18
    .line 19
    const-string/jumbo v1, "GMT+8"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->w1:Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p1

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    const-string/jumbo v0, "getCurrentDateString exception"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 52
    .line 53
    .line 54
    invoke-static {v1, p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    :goto_0
    return-object p1
.end method

.method static bridge synthetic O(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private O0()Lcom/tencent/mobileqq/widget/mapview/QMapView;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U:Z

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/widget/mapview/QMapView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setLogoPosition(I)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setScaleViewEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->getUiSettings()Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1, v0}, Lcom/tencent/tencentmap/mapsdk/maps/UiSettings;->setScrollGesturesEnabled(Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/tencentmap/mapsdk/maps/MapView;->getMap()Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$f;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$f;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnCameraChangeListener(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnCameraChangeListener;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$g;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$g;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/tencentmap/mapsdk/maps/TencentMap;->setOnMapLoadedCallback(Lcom/tencent/tencentmap/mapsdk/maps/TencentMap$OnMapLoadedCallback;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 100
    .line 101
    return-object v0
.end method

.method static bridge synthetic P(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O0:I

    .line 2
    .line 3
    return p0
.end method

.method private P0()Lcom/tencent/biz/ui/TouchWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g1()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 9
    .line 10
    return-object v0
.end method

.method static bridge synthetic Q(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->X0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic R(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic S(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic T(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1:Z

    .line 2
    .line 3
    return p0
.end method

.method private T0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "handleARStartFail"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0:Ljava/lang/Runnable;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f12411b

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method static bridge synthetic U(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d1:Z

    .line 2
    .line 3
    return p0
.end method

.method private U0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/c;->b(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "key_click_reddot_date"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N0(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "hasClickedRedDotToday  result = "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, ",curDate = "

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ",clickDate = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x2

    .line 80
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return v2
.end method

.method static bridge synthetic V(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic W(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Lcom/tencent/mobileqq/ar/model/QQARSession;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 2
    .line 3
    return-object p0
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic X(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private X0()V
    .locals 5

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
    const-string/jumbo v1, "hideViewFinder"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const v1, 0x7f082e2a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 26
    .line 27
    .line 28
    const/high16 v0, 0x41700000    # 15.0f

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 45
    .line 46
    const/high16 v2, 0x432a0000    # 170.0f

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    const/high16 v3, 0x40e00000    # 7.0f

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v0, v0, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1:Z

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1:Z

    .line 79
    .line 80
    const/16 v0, 0xd

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->w0:Landroid/widget/TextView;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a0:Z

    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic Y(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private Y0()V
    .locals 18

    .line 1
    move-object/from16 v13, p0

    .line 2
    .line 3
    const-string/jumbo v14, "AREngine_ARScanEntryView"

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, v13, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 12
    .line 13
    move-object v10, v0

    .line 14
    check-cast v10, Landroid/app/Activity;

    .line 15
    .line 16
    const/4 v15, 0x1

    .line 17
    :try_start_0
    iget-object v0, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v16

    .line 31
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iget-boolean v3, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Z0:Z

    .line 35
    .line 36
    iget-boolean v4, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v8, 0x0

    .line 43
    iget-object v11, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 44
    .line 45
    iget-object v0, v13, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->j()Lcom/tencent/mobileqq/ar/model/d;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    move-object/from16 v9, p0

    .line 52
    .line 53
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/ar/model/QQARSession;->y0(ZZZZLcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ARScanStarFaceConfigInfo;Lcom/tencent/mobileqq/ar/arengine/v;Landroid/app/Activity;Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;Lcom/tencent/mobileqq/ar/model/d;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long v2, v2, v16

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->h(JI)V

    .line 68
    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v1, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->B0()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->D0()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const-string/jumbo v1, "initAr fail. result=%s"

    .line 85
    .line 86
    .line 87
    new-array v2, v15, [Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v3, 0x0

    .line 94
    aput-object v0, v2, v3

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v14, v15, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catch_0
    move-exception v0

    .line 105
    const-string/jumbo v1, "initAr fail."

    .line 106
    .line 107
    .line 108
    invoke-static {v14, v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    :goto_0
    iput-boolean v15, v13, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G0:Z

    .line 112
    .line 113
    return-void
.end method

.method static bridge synthetic Z(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y0:Z

    .line 2
    .line 3
    return p0
.end method

.method private Z0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->K(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->I(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic a0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/widget/mapview/QMapView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1:Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 2
    .line 3
    return-void
.end method

.method private a1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->D0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "ARScanEntryView onCreate error happen"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->s0()Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->i:Lcom/tencent/mobileqq/ar/model/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/ar/model/QQARSession;->H(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic b0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A0:Z

    .line 2
    .line 3
    return-void
.end method

.method private b1()V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const v2, 0x7f0a5eee

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    const v2, 0x7f0a6bba

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/view/ViewGroup;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t0:Landroid/view/ViewGroup;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v3, v2}, Lti1/e;->d(Landroid/content/Context;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f0a6bbb

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v0:Landroid/widget/TextView;

    .line 42
    .line 43
    const v2, 0x7f0a6bbd

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Landroid/widget/TextView;

    .line 51
    .line 52
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->u0:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H0:Landroid/os/Bundle;

    .line 55
    .line 56
    const-string/jumbo v3, "Title"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->u0:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v0:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v0:Landroid/widget/TextView;

    .line 80
    .line 81
    const v3, 0x7f12490d

    .line 82
    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    const v2, 0x7f0a05e6

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Landroid/widget/TextView;

    .line 99
    .line 100
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V:Landroid/widget/TextView;

    .line 101
    .line 102
    iget-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x1:Z

    .line 103
    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    const/high16 v3, 0x41800000    # 16.0f

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 109
    .line 110
    .line 111
    :cond_1
    const v2, 0x7f0a7937

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Landroid/widget/FrameLayout;

    .line 119
    .line 120
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r0:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    const v2, 0x7f0a11f1

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0:Landroid/widget/RelativeLayout;

    .line 132
    .line 133
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->i1:Landroid/view/View$OnTouchListener;

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0:Landroid/widget/RelativeLayout;

    .line 139
    .line 140
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0:Landroid/widget/RelativeLayout;

    .line 144
    .line 145
    const v3, 0x7f12411c

    .line 146
    .line 147
    .line 148
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    const-class v2, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 156
    .line 157
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 162
    .line 163
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0:Landroid/widget/RelativeLayout;

    .line 164
    .line 165
    const-string/jumbo v4, "pg_scan_ar"

    .line 166
    .line 167
    .line 168
    iget-boolean v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x1:Z

    .line 169
    .line 170
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;->setHelpBtnInfo(Landroid/view/View;Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    const v2, 0x7f0a11f3

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 181
    .line 182
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 183
    .line 184
    new-instance v3, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;

    .line 185
    .line 186
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$7;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->setPopUpListener(Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView$i;)V

    .line 190
    .line 191
    .line 192
    const v2, 0x7f0a1add

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Landroid/widget/ImageView;

    .line 200
    .line 201
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->X0:Landroid/widget/ImageView;

    .line 202
    .line 203
    const v2, 0x7f0a05e5

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Landroid/view/ViewStub;

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    const-string/jumbo v4, "AREngine_ARScanEntryView"

    .line 214
    .line 215
    .line 216
    if-eqz v2, :cond_2

    .line 217
    .line 218
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 222
    .line 223
    const v5, 0x7f0a05f8

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-direct {v2, v5}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;-><init>(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_2
    const-string/jumbo v2, "initView but ar recordvideo stub is null."

    .line 237
    .line 238
    .line 239
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    const v2, 0x7f0a05e1

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Landroid/widget/RelativeLayout;

    .line 250
    .line 251
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b1:Landroid/widget/RelativeLayout;

    .line 252
    .line 253
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 254
    .line 255
    if-nez v2, :cond_3

    .line 256
    .line 257
    new-instance v2, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 258
    .line 259
    invoke-direct {v2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;-><init>()V

    .line 260
    .line 261
    .line 262
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 263
    .line 264
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 265
    .line 266
    check-cast v5, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 267
    .line 268
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 269
    .line 270
    iget-object v7, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b1:Landroid/widget/RelativeLayout;

    .line 271
    .line 272
    invoke-virtual {v2, v6, v5, v7}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->r(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;Landroid/widget/RelativeLayout;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 276
    .line 277
    iput-object p0, v2, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->h:Lcom/tencent/mobileqq/ar/view/ARScanEntryView;

    .line 278
    .line 279
    :cond_3
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 280
    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J0()V

    .line 284
    .line 285
    .line 286
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_5

    .line 291
    .line 292
    new-array v2, v3, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 295
    .line 296
    .line 297
    move-result-wide v5

    .line 298
    sub-long/2addr v5, v0

    .line 299
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v1, 0x0

    .line 304
    aput-object v0, v2, v1

    .line 305
    .line 306
    const-string/jumbo v0, "initView time cost:%sms"

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v1, 0x2

    .line 314
    invoke-static {v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_5
    return-void
.end method

.method static bridge synthetic c0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 2
    .line 3
    return-void
.end method

.method private d1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->j()Lcom/tencent/mobileqq/ar/model/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->j()Lcom/tencent/mobileqq/ar/model/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/model/d;->C()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method static bridge synthetic e0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O0:I

    .line 2
    .line 3
    return-void
.end method

.method private e1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H0:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "NoLimitParams"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    xor-int/2addr v0, v2

    .line 12
    return v0
.end method

.method static bridge synthetic f0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N0:I

    .line 2
    .line 3
    return-void
.end method

.method private f1()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1:Z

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const v3, 0x7f0a05e0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Landroid/view/ViewStub;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    const v3, 0x7f0a3e51

    .line 29
    .line 30
    .line 31
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 36
    .line 37
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 38
    .line 39
    const/16 v5, 0x8

    .line 40
    .line 41
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcom/tencent/mobileqq/ar/q;

    .line 45
    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 49
    .line 50
    invoke-direct {v3, v5, v6}, Lcom/tencent/mobileqq/ar/q;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/olympic/activity/a;)V

    .line 51
    .line 52
    .line 53
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W:Lcom/tencent/mobileqq/ar/q;

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 56
    .line 57
    iput-object v3, v5, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->D:Lcom/tencent/mobileqq/ar/q;

    .line 58
    .line 59
    const v3, 0x7f0a7a9a

    .line 60
    .line 61
    .line 62
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    const v3, 0x7f0a6a19

    .line 71
    .line 72
    .line 73
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G:Landroid/widget/TextView;

    .line 80
    .line 81
    const v3, 0x7f0a6a1a

    .line 82
    .line 83
    .line 84
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Landroid/widget/TextView;

    .line 89
    .line 90
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H:Landroid/widget/TextView;

    .line 91
    .line 92
    const v3, 0x7f0a6a1b

    .line 93
    .line 94
    .line 95
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Landroid/widget/TextView;

    .line 100
    .line 101
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->I:Landroid/widget/TextView;

    .line 102
    .line 103
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    const v3, 0x7f0a6d2d    # 1.8400034E38f

    .line 107
    .line 108
    .line 109
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/widget/FrameLayout;

    .line 114
    .line 115
    iput-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J:Landroid/widget/FrameLayout;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Landroid/view/View;->setClickable(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0()V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-ne v3, v0, :cond_1

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J:Landroid/widget/FrameLayout;

    .line 144
    .line 145
    invoke-virtual {v5, v4, v3, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 146
    .line 147
    .line 148
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y1()V

    .line 149
    .line 150
    .line 151
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_3

    .line 156
    .line 157
    new-array v0, v0, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    sub-long/2addr v5, v1

    .line 164
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    aput-object v1, v0, v4

    .line 169
    .line 170
    const-string/jumbo v1, "lazyInitARView time cost:%sms"

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_3
    return-void
.end method

.method static bridge synthetic g0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0:Z

    .line 2
    .line 3
    return-void
.end method

.method private g1()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 10
    .line 11
    check-cast v2, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v2, v3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->getWebView(Landroid/view/ViewGroup;)Lcom/tencent/biz/ui/TouchWebView;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 19
    .line 20
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v4, -0x1

    .line 23
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-virtual {v4, v5}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Lcom/tencent/biz/ui/TouchWebView;->setOnScrollChangedListener(Lcom/tencent/biz/ui/TouchWebView$OnScrollChangedListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v3, v4}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r0:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r0:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 67
    .line 68
    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->c()Lcom/tencent/mobileqq/ar/arengine/ARReport;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    sub-long/2addr v5, v0

    .line 80
    invoke-virtual {v2, v5, v6}, Lcom/tencent/mobileqq/ar/arengine/ARReport;->r(J)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    new-array v2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    sub-long/2addr v5, v0

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    aput-object v0, v2, v4

    .line 102
    .line 103
    const-string/jumbo v0, "lazyInitWebView time cost:%sms"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method

.method static bridge synthetic h0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1:Z

    .line 2
    .line 3
    return-void
.end method

.method private j1(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "scanTorch preLaunchToQQBrowseActivity "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G0(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->P0()Lcom/tencent/biz/ui/TouchWebView;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->onResume()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 2
    .line 3
    return-void
.end method

.method private k1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "removeTimeoutCheck"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t1:Z

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0:Ljava/lang/Runnable;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "do removeTimeoutCheck"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0:Ljava/lang/Runnable;

    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method static bridge synthetic l0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 2
    .line 3
    return-void
.end method

.method private l1(Z)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R:Ljava/lang/String;

    .line 17
    .line 18
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    const/high16 v2, 0x432a0000    # 170.0f

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 44
    .line 45
    const/16 v2, 0xd

    .line 46
    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 48
    .line 49
    .line 50
    :cond_2
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 53
    .line 54
    const-string/jumbo v1, "CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "0X80069D2"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "0X80069D2"

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const-string/jumbo v8, "1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    return-void
.end method

.method static bridge synthetic m0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method private m1(Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x2

    .line 8
    const-string/jumbo v4, "AREngine_ARScanEntryView"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-array v0, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    aput-object v5, v0, v1

    .line 20
    .line 21
    const-string/jumbo v5, "setHaveEdge flag=%s"

    .line 22
    .line 23
    .line 24
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1:Z

    .line 32
    .line 33
    if-ne v0, p1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p1, "edge show equal so refuse"

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1:Z

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->j()Lcom/tencent/mobileqq/ar/model/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->j()Lcom/tencent/mobileqq/ar/model/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v5, 0x0

    .line 65
    const/high16 v6, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-interface {v0, p1, v5, v6}, Lcom/tencent/mobileqq/ar/model/d;->w(ZFF)Z

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    new-array v0, v2, [Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    aput-object v2, v0, v1

    .line 83
    .line 84
    const-string/jumbo v1, "setHaveEdge do real call flag=%s"

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 95
    .line 96
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;

    .line 97
    .line 98
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$10;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 105
    .line 106
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/ar/view/d;->d(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->H(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic n0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y0:Z

    .line 2
    .line 3
    return-void
.end method

.method private n1()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/c;->b(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "key_show_reddot"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U0()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string/jumbo v3, "AREngine_ARScanEntryView"

    .line 20
    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    sget-object v4, Lcom/tencent/mobileqq/armap/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2, v4}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/armap/ArMapHandler;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    const-string/jumbo v4, "key_ar_act_id"

    .line 35
    .line 36
    .line 37
    const-wide/16 v5, 0x0

    .line 38
    .line 39
    invoke-interface {v0, v4, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v2, v6, v7, v4, v5}, Lcom/tencent/mobileqq/armap/ArMapHandler;->F2(JJ)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    const-string/jumbo v2, "shouldShowActRedDot  getBusinessHandler fail "

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return v1

    .line 71
    :catch_1
    :cond_0
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, "shouldShowActRedDot  result = "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/4 v2, 0x2

    .line 96
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return v1
.end method

.method static bridge synthetic o0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1(Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
    .locals 8

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/ar/arengine/b;->c:Lcom/tencent/mobileqq/ar/arengine/b$a;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->m:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->I()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/arengine/b;->c:Lcom/tencent/mobileqq/ar/arengine/b$a;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s1(Lcom/tencent/mobileqq/ar/arengine/b$a;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x2

    .line 46
    if-ne v0, p1, :cond_4

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->J()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 61
    .line 62
    const/16 v1, 0xe6

    .line 63
    .line 64
    iget-object v2, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->C:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p2, Lcom/tencent/mobileqq/ar/model/ArLBSActivity;->D:Ljava/lang/String;

    .line 67
    .line 68
    const p1, 0x7f1243f9

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const p1, 0x7f124119

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v6, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$a;

    .line 83
    .line 84
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$a;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$c;

    .line 88
    .line 89
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$c;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 97
    .line 98
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 99
    .line 100
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$d;

    .line 101
    .line 102
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$d;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_0
    return-void
.end method

.method static bridge synthetic q0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->X0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic s0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s1(Lcom/tencent/mobileqq/ar/arengine/b$a;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 8
    .line 9
    check-cast v1, Landroid/app/Activity;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O0()Lcom/tencent/mobileqq/widget/mapview/QMapView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/widget/mapview/QMapView;Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$e;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$e;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->U()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->S(Lcom/tencent/mobileqq/ar/arengine/b$a;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic t0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p1(Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v1()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "showTouchView"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    const-string/jumbo v2, "mArTarget == null || mArTarget.arResourceInfo == null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic y0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->D1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v3, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a0:Z

    .line 13
    .line 14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    aput-object v4, v3, v2

    .line 19
    .line 20
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->C:Z

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v3, v1

    .line 27
    .line 28
    const-string/jumbo v4, "showViewFinder mHasViewFinderShow=%s isPause=%s"

    .line 29
    .line 30
    .line 31
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "AREngine_ARScanEntryView"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a0:Z

    .line 42
    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->C:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a0:Z

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->w0:Landroid/widget/TextView;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    const/high16 v0, 0x41700000    # 15.0f

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    const v3, 0x7f061733

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v1, v0, v0, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 101
    .line 102
    const/high16 v1, 0x432a0000    # 170.0f

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 113
    .line 114
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1:Z

    .line 115
    .line 116
    if-eqz v1, :cond_4

    .line 117
    .line 118
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1:Z

    .line 119
    .line 120
    const/16 v1, 0xd

    .line 121
    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K:Landroid/widget/LinearLayout;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0()V

    .line 131
    .line 132
    .line 133
    :cond_5
    :goto_1
    return-void
.end method

.method static bridge synthetic z0(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$11;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$11;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$12;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$12;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H0:Landroid/os/Bundle;

    .line 13
    .line 14
    const-string/jumbo v2, "downloadItems"

    .line 15
    .line 16
    .line 17
    const-wide/16 v3, 0xe

    .line 18
    .line 19
    invoke-virtual {p1, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->I0:J

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H0:Landroid/os/Bundle;

    .line 26
    .line 27
    const-string/jumbo v2, "arTransferPromotion"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H0:Landroid/os/Bundle;

    .line 38
    .line 39
    const-string/jumbo v2, "enableARCloud"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {p1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Z0:Z

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->h:Landroid/view/View;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v2, 0x7f0d1558

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    const/4 v5, -0x1

    .line 73
    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b1()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Z0()V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->h:Landroid/view/View;

    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    const-class v2, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 90
    .line 91
    const-string/jumbo v5, "tool"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 99
    .line 100
    const-string/jumbo v2, "qrscan_tips_view_adjust"

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->isFeatureSwitchEnable(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d0:Z

    .line 108
    .line 109
    new-instance p1, Lcom/tencent/mobileqq/olympic/activity/a;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->h:Landroid/view/View;

    .line 114
    .line 115
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    new-instance v6, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$j;

    .line 118
    .line 119
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$j;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v7, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x1:Z

    .line 123
    .line 124
    invoke-direct {p1, v2, v5, v6, v7}, Lcom/tencent/mobileqq/olympic/activity/a;-><init>(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/tencent/mobileqq/olympic/activity/a$h;Z)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q0:Lmqq/os/MqqHandler;

    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a1()V

    .line 136
    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->M(Lcom/tencent/mobileqq/ar/model/CameraProxy$a;)V

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    new-array p1, v4, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v5

    .line 157
    sub-long/2addr v5, v0

    .line 158
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    aput-object v0, p1, v3

    .line 163
    .line 164
    const-string/jumbo v0, "onCreate time cost:%sms"

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo v0, "AREngine_ARScanEntryView"

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x2

    .line 175
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U0:Z

    .line 179
    .line 180
    iput-boolean v4, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->e:Z

    .line 181
    .line 182
    return-void
.end method

.method public B()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy "

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 16
    .line 17
    const-string/jumbo v2, "dc00898"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string/jumbo v5, "0X8008614"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v6, "0X8008614"

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const-string/jumbo v9, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v10, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v11, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v12, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->c()Lcom/tencent/mobileqq/ar/model/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/c;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->C0()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->A1()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->K()V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 v0, 0x0

    .line 80
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/QQARSession;->t0()V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->v()Lcom/tencent/mobileqq/ar/model/CameraProxy;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/ar/model/CameraProxy;->H(Lcom/tencent/mobileqq/ar/model/CameraProxy$a;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->H()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 100
    .line 101
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 102
    .line 103
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v1:Lcom/tencent/mobileqq/armap/b;

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->M()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->h:Landroid/view/View;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 121
    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    instance-of v2, v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 125
    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    check-cast v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->doReport()V

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->g()V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->f()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 146
    .line 147
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 155
    .line 156
    :cond_5
    const/4 v1, 0x0

    .line 157
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J0:Z

    .line 158
    .line 159
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K0:Z

    .line 160
    .line 161
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0:Z

    .line 162
    .line 163
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1:Z

    .line 164
    .line 165
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H0()V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0:Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;

    .line 169
    .line 170
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->G0:Z

    .line 171
    .line 172
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->e:Z

    .line 173
    .line 174
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n0:Z

    .line 175
    .line 176
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1:Z

    .line 177
    .line 178
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->B()V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public B1()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scanTorch notifyRenderReady isNotifyRecivied "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l0:Z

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
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->P0()Lcom/tencent/biz/ui/TouchWebView;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->u0:Landroid/widget/TextView;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x6

    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->C(I)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-class v0, Lcom/tencent/mobileqq/webview/api/IARTransparentWebViewPluginApi;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/webview/api/IARTransparentWebViewPluginApi;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/api/IARTransparentWebViewPluginApi;->startRender()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 68
    .line 69
    const/16 v1, 0x133

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public C(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0(Lcom/tencent/mobileqq/ar/aidl/ARCommonConfigInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public D()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onPause "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C1()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n()V

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->o()V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h0:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->onPause()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/16 v1, 0x133

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->o1:Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARLBSPOIDialog;->dismiss()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n1:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 62
    .line 63
    .line 64
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public E()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onProviderViewClose. mQQARSession mCurrentStatus:="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/a;->G()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->E()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C1()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->c()Lcom/tencent/mobileqq/ar/model/c;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/c;->d()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->g()V

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->f()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h1:Landroid/os/MessageQueue$IdleHandler;

    .line 72
    .line 73
    invoke-virtual {v1, v3}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v1:Lcom/tencent/mobileqq/armap/b;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 84
    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->n()V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->o()V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 98
    .line 99
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/ar/view/d;->d(Z)V

    .line 100
    .line 101
    .line 102
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t1:Z

    .line 103
    .line 104
    return-void
.end method

.method public E0(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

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
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v2, "mqqapi://miniapp/open"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string/jumbo v2, "mqqapi://microapp/open"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x1

    .line 32
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "checkUrlIsMiniAppJumpSchema, retValue is "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ",strUrl"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "AREngine_ARScanEntryView"

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return v1
.end method

.method public E1(Ljava/lang/String;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "tryToEnterTransferMode["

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
    const-string/jumbo p1, "], mIsTransferDoorMode["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d1:Z

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "], ready["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo v0, "AREngine_ARScanEntryView"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d1:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->u0:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-object v0, p2, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->f:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J0()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 71
    .line 72
    if-eqz p1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 81
    .line 82
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->i:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ar/model/QQARSession;->r0()V

    .line 91
    .line 92
    .line 93
    :cond_1
    if-eqz p3, :cond_3

    .line 94
    .line 95
    if-nez p2, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e1:Z

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->w1(Z)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x1(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;->c()Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 112
    .line 113
    const/4 p3, 0x2

    .line 114
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->A(I)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 118
    .line 119
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->w()V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C()V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 128
    .line 129
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->D(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0()V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    return-void
.end method

.method public F()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onProviderViewShow. mQQARSession mCurrentStatus:="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "null"

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/a;->G()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j1:J

    .line 47
    .line 48
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->F()V

    .line 49
    .line 50
    .line 51
    const-class v0, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 60
    .line 61
    check-cast v1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 62
    .line 63
    const-string/jumbo v3, "pg_scan_ar"

    .line 64
    .line 65
    .line 66
    iget-boolean v4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x1:Z

    .line 67
    .line 68
    invoke-interface {v0, v1, p0, v3, v4}, Lcom/tencent/mobileqq/qrscan/api/IScanDaTongApi;->setPageParams(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C0()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K0()V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->v1:Lcom/tencent/mobileqq/armap/b;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n1()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iput-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Y0:Z

    .line 101
    .line 102
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h1:Landroid/os/MessageQueue$IdleHandler;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v0, 0x0

    .line 113
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->o()V

    .line 121
    .line 122
    .line 123
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->p()V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public G()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onResume "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->G()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C0()V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d1:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h0:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a0:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y1()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->onResume()V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B0:Z

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 50
    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S0:Ljava/util/HashMap;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 57
    .line 58
    .line 59
    :cond_4
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A0:Z

    .line 60
    .line 61
    if-ne v1, v2, :cond_5

    .line 62
    .line 63
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    const/4 v2, 0x4

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A0:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b0:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c0:Z

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W:Lcom/tencent/mobileqq/ar/q;

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 85
    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W:Lcom/tencent/mobileqq/ar/q;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W:Lcom/tencent/mobileqq/ar/q;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/activity/a;->k()V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->o()V

    .line 117
    .line 118
    .line 119
    :cond_8
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->p()V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public G1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->H1(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public H1(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "updateDownloadStatus, from["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    xor-int/lit8 v2, p1, 0x1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "]!mAfterDependenceTimeout="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v2, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J0:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    xor-int/2addr v2, v3

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, ";mIsDownloadTimeout="

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v2, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1:Z

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->J0:Z

    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1:Z

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/tencent/mobileqq/ar/view/d;->c()Lcom/tencent/mobileqq/ar/model/c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 71
    .line 72
    invoke-interface {v4}, Lcom/tencent/mobileqq/ar/view/d;->h()Lcom/tencent/mobileqq/olympic/activity/c;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iget-boolean v5, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 77
    .line 78
    if-eqz v5, :cond_3

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    iget-object v5, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/olympic/activity/c;->s(Lcom/tencent/common/app/AppInterface;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move v5, v3

    .line 90
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v7, "updateDownloadStatus 2222, "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/c;->u()Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v7, ";"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-static {v2, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/c;->u()Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    const/4 v7, 0x0

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    if-eqz v5, :cond_5

    .line 132
    .line 133
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K0:Z

    .line 134
    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0:Z

    .line 138
    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    if-eqz p1, :cond_9

    .line 142
    .line 143
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0()V

    .line 144
    .line 145
    .line 146
    iput-boolean v7, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K0:Z

    .line 147
    .line 148
    iput-boolean v7, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0:Z

    .line 149
    .line 150
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->D1()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :cond_5
    iget-boolean v5, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 156
    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4}, Lcom/tencent/mobileqq/olympic/activity/c;->q()Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-nez v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/c;->v()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_7

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/c;->v()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_7

    .line 179
    .line 180
    :goto_1
    move v7, v3

    .line 181
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    const-string/jumbo v6, "updateDownloadStatus 333, "

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/tencent/mobileqq/ar/model/c;->v()Z

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    const v2, 0x7f12411f

    .line 209
    .line 210
    .line 211
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-instance v5, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;

    .line 216
    .line 217
    invoke-direct {v5, v0, v1, v4}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$37;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/model/c;Lcom/tencent/mobileqq/olympic/activity/c;)V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v1, "AR\u7ec4\u4ef6\u52a0\u8f7d\u5931\u8d25"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v1, v2, v5}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->t1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;)V

    .line 224
    .line 225
    .line 226
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M0:Z

    .line 227
    .line 228
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K0:Z

    .line 229
    .line 230
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->D1()V

    .line 231
    .line 232
    .line 233
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->P0:Z

    .line 234
    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->P0:Z

    .line 238
    .line 239
    const/4 v4, 0x0

    .line 240
    const-string/jumbo v5, "dc00898"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v6, ""

    .line 244
    .line 245
    .line 246
    const-string/jumbo v7, ""

    .line 247
    .line 248
    .line 249
    const-string/jumbo v8, "0X80085B5"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v9, "0X80085B5"

    .line 253
    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    const/4 v11, 0x0

    .line 257
    const-string/jumbo v12, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v13, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v14, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v15, ""

    .line 267
    .line 268
    .line 269
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_8
    const-string/jumbo v1, "updateDownloadStatus"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->q1(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L0:Z

    .line 280
    .line 281
    :cond_9
    :goto_2
    return-void
.end method

.method public J5(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public L3()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onStartPreviewSuccess"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->D0()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->K0()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public Q0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "https"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "http"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "https://"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    return-object p1
.end method

.method public R0(Z)Lcom/tencent/mobileqq/olympic/activity/b;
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
    const-string/jumbo v1, "getPromotionGuide create = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1:Lcom/tencent/mobileqq/olympic/activity/b;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    new-instance p1, Lcom/tencent/mobileqq/olympic/activity/b;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 47
    .line 48
    check-cast v0, Landroid/app/Activity;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/olympic/activity/b;-><init>(Landroid/app/Activity;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1:Lcom/tencent/mobileqq/olympic/activity/b;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/olympic/activity/b;->f(Lcom/tencent/mobileqq/olympic/activity/b$b;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1:Lcom/tencent/mobileqq/olympic/activity/b;

    .line 59
    .line 60
    return-object p1
.end method

.method public S0()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071510

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public V0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/activity/a;->m()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Throwable;

    .line 12
    .line 13
    const-string/jumbo v1, "\u6253\u5370\u8c03\u7528\u6808"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    const-string/jumbo v2, "hideTips"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "AREngine_ARScanEntryView"

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/activity/a;->k()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;Lcom/tencent/mobileqq/ar/ARRenderModel/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$25;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/ARRenderModel/c;Lcom/tencent/mobileqq/ar/model/ArVideoResourceInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 2
    .line 3
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "onARStartComplete mUIhandler null retCode "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    if-eqz p1, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x7

    .line 40
    if-eq p1, v1, :cond_3

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    if-eq p1, v1, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/16 p1, 0x136

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const/16 p1, 0x135

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 60
    .line 61
    check-cast p1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 62
    .line 63
    iget-wide v2, p1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeArReady:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v0, v2, v4

    .line 68
    .line 69
    if-gez v0, :cond_5

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, p1, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->mTimeArReady:J

    .line 76
    .line 77
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    const/4 v2, 0x2

    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "onArReady success + time is "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    iget-wide v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j1:J

    .line 100
    .line 101
    sub-long/2addr v3, v5

    .line 102
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "onArReady success-visiable + time is "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->getTimeActivityVisible()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    sub-long/2addr v3, v5

    .line 138
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 149
    .line 150
    const/16 v0, 0x127

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 153
    .line 154
    .line 155
    :goto_0
    return-void
.end method

.method public c1()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/a;->G()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public d(Z)V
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
    const-string/jumbo v1, "onEnginePause resetFaceUI = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g0:Z

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$27;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$27;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;IILjava/lang/Object;)V
    .locals 1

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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onCommonCallbackFromUI, config="

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", action="

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", result="

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, ", data="

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string/jumbo p2, "AREngine_ARScanEntryView"

    .line 53
    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method

.method public g()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/view/d;->h()Lcom/tencent/mobileqq/olympic/activity/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/olympic/activity/c;->l()Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public h(II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k0:I

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 13
    .line 14
    const/16 p2, 0x137

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 21
    .line 22
    const/16 p2, 0x133

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 39
    .line 40
    const/16 p2, 0x132

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method public h1(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V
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
    const-string/jumbo v1, "loadTransferDoorGuide "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R0(Z)Lcom/tencent/mobileqq/olympic/activity/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/olympic/activity/b;->e(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$a;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x127

    .line 4
    .line 5
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eq p1, v0, :cond_7

    .line 11
    .line 12
    const/16 v0, 0x128

    .line 13
    .line 14
    if-eq p1, v0, :cond_6

    .line 15
    .line 16
    const/16 v0, 0x141

    .line 17
    .line 18
    if-eq p1, v0, :cond_5

    .line 19
    .line 20
    const/16 v0, 0x160

    .line 21
    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/16 v4, 0x144

    .line 25
    .line 26
    if-eq p1, v4, :cond_3

    .line 27
    .line 28
    const/16 v4, 0x145

    .line 29
    .line 30
    if-eq p1, v4, :cond_1

    .line 31
    .line 32
    packed-switch p1, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 38
    .line 39
    const/16 v0, 0x139

    .line 40
    .line 41
    const-wide/16 v1, 0x32

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k0:I

    .line 47
    .line 48
    add-int/2addr p1, v3

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k0:I

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 52
    .line 53
    if-eqz v0, :cond_8

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setTotalProgress(I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->s0:Lcom/tencent/biz/ui/TouchWebView;

    .line 61
    .line 62
    if-eqz p1, :cond_8

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->onPause()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :pswitch_2
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 70
    .line 71
    if-eqz p1, :cond_8

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k0:I

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setTotalProgress(I)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T0()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T0()V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :pswitch_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T0()V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :pswitch_6
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 96
    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 100
    .line 101
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 106
    .line 107
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C0:Z

    .line 108
    .line 109
    if-eqz p1, :cond_0

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    const-wide/16 v4, 0x9c4

    .line 116
    .line 117
    invoke-virtual {p1, v0, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    .line 119
    .line 120
    :cond_0
    const-string/jumbo p1, "MSG_HIDE_SCAN_SUCCESS_PROGRESS,juhua has call finished "

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_0

    .line 127
    .line 128
    :pswitch_7
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 129
    .line 130
    if-nez p1, :cond_8

    .line 131
    .line 132
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 133
    .line 134
    const/4 v1, -0x1

    .line 135
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 139
    .line 140
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 141
    .line 142
    invoke-direct {v1, v4}, Lcom/tencent/mobileqq/armap/ScanSuccessView;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 146
    .line 147
    const/high16 v4, 0x7f000000

    .line 148
    .line 149
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 153
    .line 154
    sget v4, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 155
    .line 156
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/armap/ScanSuccessView;->setScale(I)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F:Landroid/widget/RelativeLayout;

    .line 160
    .line 161
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->L:Lcom/tencent/mobileqq/armap/ScanSuccessView;

    .line 162
    .line 163
    invoke-virtual {v1, v4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d1()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 178
    .line 179
    .line 180
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C0:Z

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->D0:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_2

    .line 190
    .line 191
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V:Landroid/widget/TextView;

    .line 192
    .line 193
    if-eqz p1, :cond_2

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->D0:Ljava/lang/String;

    .line 196
    .line 197
    const-string/jumbo v1, "\\n"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v4, "\n"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 211
    .line 212
    if-nez p1, :cond_8

    .line 213
    .line 214
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d1:Z

    .line 215
    .line 216
    if-nez p1, :cond_8

    .line 217
    .line 218
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V:Landroid/widget/TextView;

    .line 219
    .line 220
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B0()V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 231
    .line 232
    check-cast p1, Landroid/app/Activity;

    .line 233
    .line 234
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->C0:Z

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    if-nez p1, :cond_8

    .line 243
    .line 244
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1()V

    .line 249
    .line 250
    .line 251
    goto :goto_0

    .line 252
    :cond_6
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T0()V

    .line 253
    .line 254
    .line 255
    goto :goto_0

    .line 256
    :cond_7
    const-string/jumbo p1, "start AR ready"

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l1(Z)V

    .line 263
    .line 264
    .line 265
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a1:Z

    .line 266
    .line 267
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->I0()V

    .line 268
    .line 269
    .line 270
    :cond_8
    :goto_0
    return v3

    .line 271
    :pswitch_data_0
    .packed-switch 0x132
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(JZLcom/tencent/mobileqq/ar/f;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string/jumbo v4, "AREngine_ARScanEntryView"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v6, "onAREnableModelRender, isEnable = "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-nez v0, :cond_e

    .line 41
    .line 42
    :try_start_0
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 43
    .line 44
    iget v7, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 45
    .line 46
    const/4 v8, 0x3

    .line 47
    const/16 v9, 0x64

    .line 48
    .line 49
    if-eqz v7, :cond_8

    .line 50
    .line 51
    if-eq v7, v5, :cond_5

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    if-eq v7, v8, :cond_2

    .line 55
    .line 56
    if-eq v7, v10, :cond_1

    .line 57
    .line 58
    move v0, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move v0, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    move v9, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    move v9, v10

    .line 79
    goto :goto_0

    .line 80
    :cond_4
    const/4 v0, 0x6

    .line 81
    move v9, v0

    .line 82
    goto :goto_0

    .line 83
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    move v9, v6

    .line 90
    goto :goto_0

    .line 91
    :cond_6
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    const/4 v9, 0x5

    .line 100
    :cond_7
    :goto_0
    move v0, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_a

    .line 116
    .line 117
    move v8, v3

    .line 118
    goto :goto_1

    .line 119
    :cond_a
    move v8, v9

    .line 120
    :goto_1
    move v0, v5

    .line 121
    move v9, v8

    .line 122
    :goto_2
    const/4 v10, 0x0

    .line 123
    const-string/jumbo v11, "CliOper"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v12, ""

    .line 127
    .line 128
    .line 129
    const-string/jumbo v13, ""

    .line 130
    .line 131
    .line 132
    const-string/jumbo v14, "0X80081E0"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v15, "0X80081E0"

    .line 136
    .line 137
    .line 138
    const/16 v16, 0x0

    .line 139
    .line 140
    const/16 v17, 0x0

    .line 141
    .line 142
    iget-object v7, v2, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 143
    .line 144
    iget-object v7, v7, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v20

    .line 154
    const-string/jumbo v21, ""

    .line 155
    .line 156
    .line 157
    move-object/from16 v18, v7

    .line 158
    .line 159
    invoke-static/range {v10 .. v21}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :catch_0
    move-exception v0

    .line 164
    new-instance v7, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v8, "0X80081E0 ReportController  error "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_3
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S0:Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_b

    .line 200
    .line 201
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_11

    .line 208
    .line 209
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    const-string/jumbo v0, "onARStateChanged, AR_RECOG_STATE_LOST in"

    .line 216
    .line 217
    .line 218
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-boolean v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A0:Z

    .line 222
    .line 223
    if-ne v0, v6, :cond_d

    .line 224
    .line 225
    return-void

    .line 226
    :cond_d
    invoke-direct {v1, v6}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 230
    .line 231
    new-instance v2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$18;

    .line 232
    .line 233
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$18;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_e
    iget-object v0, v2, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 241
    .line 242
    iget v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->d:I

    .line 243
    .line 244
    if-ne v2, v6, :cond_f

    .line 245
    .line 246
    iget v2, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->C:I

    .line 247
    .line 248
    if-nez v2, :cond_f

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_f
    move v6, v3

    .line 252
    :goto_4
    if-eqz v6, :cond_10

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_11

    .line 259
    .line 260
    :cond_10
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 261
    .line 262
    .line 263
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 264
    .line 265
    new-instance v2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$19;

    .line 266
    .line 267
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$19;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 271
    .line 272
    .line 273
    :cond_11
    :goto_5
    return-void
.end method

.method public i1()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->l0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 5
    .line 6
    const/16 v2, 0x138

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "scanTorch notifyRenderReady "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c0:Z

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c0:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B1()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 45
    .line 46
    const/16 v1, 0x133

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 52
    .line 53
    const/16 v1, 0x139

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->F0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    const-string/jumbo v0, "ARTransferDoorLogicManager onRenderManagerStarted"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->d1:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->a1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "start for next Time"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->C()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->j0:Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ARPromotion/ARTransferDoorLogicManager;->D(Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public l(JILcom/tencent/mobileqq/ar/ARRenderModel/f;Lcom/tencent/mobileqq/ar/arengine/ab;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x80

    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    instance-of v0, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;

    .line 16
    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    check-cast p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, " externalRenderResult info is isValidData="

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean p2, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->b:Z

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "isNeedShowViewFinder "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-boolean p2, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->c:Z

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-boolean p1, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->b:Z

    .line 62
    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R0:Z

    .line 66
    .line 67
    iget-boolean p1, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->c:Z

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->z1(Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 73
    .line 74
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$13;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$13;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const-string/jumbo p2, "AREngine_MIGObjectClassifyResult"

    .line 88
    .line 89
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
    const-string/jumbo p3, "MIG object RectF(\u534f\u8bae\u539f\u59cb\u7684\u6570\u636e) "

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p3, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 104
    .line 105
    if-eqz p3, :cond_2

    .line 106
    .line 107
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/arengine/ac$e;->b:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {p3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string/jumbo p3, "error happen"

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->z1(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 131
    .line 132
    if-nez p1, :cond_4

    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/ar/DrawView2$a;

    .line 136
    .line 137
    invoke-direct {p1}, Lcom/tencent/mobileqq/ar/DrawView2$a;-><init>()V

    .line 138
    .line 139
    .line 140
    const/high16 p3, 0x42c60000    # 99.0f

    .line 141
    .line 142
    iput p3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->o:F

    .line 143
    .line 144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const p4, 0x7f12411a

    .line 150
    .line 151
    .line 152
    invoke-static {p4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-object p4, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 160
    .line 161
    iget-wide v4, p4, Lcom/tencent/mobileqq/ar/arengine/ac$e;->d:D

    .line 162
    .line 163
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 164
    .line 165
    mul-double/2addr v4, v6

    .line 166
    double-to-int p4, v4

    .line 167
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo p4, "%"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    iput-object p3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->g:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-eqz p3, :cond_5

    .line 187
    .line 188
    new-instance p3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    const-string/jumbo p4, " scantorch activitity result ok "

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    iget-object p4, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 200
    .line 201
    iget-wide v4, p4, Lcom/tencent/mobileqq/ar/arengine/ac$e;->d:D

    .line 202
    .line 203
    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    const/16 p3, 0xa

    .line 214
    .line 215
    iput p3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->f:I

    .line 216
    .line 217
    iget-object p3, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 218
    .line 219
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/arengine/ac$e;->b:Landroid/graphics/RectF;

    .line 220
    .line 221
    invoke-static {p3}, Lcom/tencent/mobileqq/ar/DrawView2$a;->c(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    iput-object p3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->c:Landroid/graphics/RectF;

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-eqz p3, :cond_6

    .line 232
    .line 233
    new-instance p3, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string/jumbo p4, "MIG mapMigObjectRect2Screen(\u534f\u8bae\u8f6c\u5316\u540e\u7684\u6570\u636e) object RectF "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    iget-object p4, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->c:Landroid/graphics/RectF;

    .line 245
    .line 246
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    invoke-static {p2, v3, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_6
    const/4 p2, 0x0

    .line 257
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->a:[F

    .line 258
    .line 259
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->p:Ljava/lang/String;

    .line 260
    .line 261
    iget-object p3, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 262
    .line 263
    iget-boolean p4, p3, Lcom/tencent/mobileqq/ar/arengine/ac$e;->i:Z

    .line 264
    .line 265
    iput-boolean p4, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->n:Z

    .line 266
    .line 267
    iput-boolean v1, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->q:Z

    .line 268
    .line 269
    iput-boolean v3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->h:Z

    .line 270
    .line 271
    iput-boolean v3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->m:Z

    .line 272
    .line 273
    iput-boolean v1, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->r:Z

    .line 274
    .line 275
    iget-object p4, p3, Lcom/tencent/mobileqq/ar/arengine/ac$e;->c:Ljava/lang/String;

    .line 276
    .line 277
    iput-object p4, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    .line 278
    .line 279
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/arengine/ac$e;->e:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result p3

    .line 285
    const-string/jumbo p4, " "

    .line 286
    .line 287
    .line 288
    if-eqz p3, :cond_7

    .line 289
    .line 290
    move-object p3, p4

    .line 291
    goto :goto_1

    .line 292
    :cond_7
    iget-object p3, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 293
    .line 294
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/arengine/ac$e;->e:Ljava/lang/String;

    .line 295
    .line 296
    :goto_1
    iput-object p3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->i:Ljava/lang/String;

    .line 297
    .line 298
    iget-object p3, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 299
    .line 300
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/arengine/ac$e;->f:Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 303
    .line 304
    .line 305
    move-result p3

    .line 306
    if-eqz p3, :cond_8

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_8
    iget-object p3, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 310
    .line 311
    iget-object p4, p3, Lcom/tencent/mobileqq/ar/arengine/ac$e;->f:Ljava/lang/String;

    .line 312
    .line 313
    :goto_2
    iput-object p4, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->j:Ljava/lang/String;

    .line 314
    .line 315
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->e:Ljava/lang/String;

    .line 316
    .line 317
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->k:Ljava/lang/String;

    .line 318
    .line 319
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 320
    .line 321
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/ac$e;->g:Ljava/lang/String;

    .line 322
    .line 323
    iput-object p2, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->l:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    if-eqz p2, :cond_9

    .line 330
    .line 331
    new-instance p2, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    const-string/jumbo p3, " label name is "

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object p3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo p3, "isAutoJump "

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    iget-boolean p3, p1, Lcom/tencent/mobileqq/ar/DrawView2$a;->n:Z

    .line 354
    .line 355
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/arengine/ac$a;->e:Lcom/tencent/mobileqq/ar/arengine/ac$e;

    .line 366
    .line 367
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/arengine/ac$e;->f:Ljava/lang/String;

    .line 368
    .line 369
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 370
    .line 371
    .line 372
    move-result p2

    .line 373
    if-eqz p2, :cond_9

    .line 374
    .line 375
    const-string/jumbo p2, " profileContent    null  "

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_9
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 382
    .line 383
    if-nez p2, :cond_a

    .line 384
    .line 385
    const-string/jumbo p1, " mObjectSurfaceView not ready "

    .line 386
    .line 387
    .line 388
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :cond_a
    new-instance p3, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$14;

    .line 393
    .line 394
    invoke-direct {p3, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$14;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 398
    .line 399
    .line 400
    new-instance p2, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 409
    .line 410
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->setFaceData(Ljava/util/List;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_b
    const-wide/16 v4, 0x4

    .line 415
    .line 416
    cmp-long v0, p1, v4

    .line 417
    .line 418
    const/4 v4, 0x2

    .line 419
    if-nez v0, :cond_c

    .line 420
    .line 421
    iget-object v5, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W:Lcom/tencent/mobileqq/ar/q;

    .line 422
    .line 423
    if-eqz v5, :cond_d

    .line 424
    .line 425
    iget-object v5, v5, Lcom/tencent/mobileqq/ar/q;->a:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 426
    .line 427
    if-eqz v5, :cond_d

    .line 428
    .line 429
    invoke-virtual {v5}, Lcom/tencent/mobileqq/olympic/activity/a;->l()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    const/4 v6, 0x3

    .line 434
    if-eq v5, v6, :cond_d

    .line 435
    .line 436
    if-eq v5, v4, :cond_d

    .line 437
    .line 438
    if-eqz v5, :cond_d

    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0()V

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0()V

    .line 445
    .line 446
    .line 447
    :cond_d
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-eqz v5, :cond_e

    .line 452
    .line 453
    sget-boolean v5, Lcom/tencent/mobileqq/ar/arengine/ARLocalFaceRecog;->B:Z

    .line 454
    .line 455
    if-eqz v5, :cond_e

    .line 456
    .line 457
    new-instance v5, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v6, "onARTrackComplete, recogType = "

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    const-string/jumbo p1, ",trackMode = "

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    const-string/jumbo p1, ",trackResult = "

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    const-string/jumbo p1, ",localRecogResult = "

    .line 490
    .line 491
    .line 492
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v5, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    const-string/jumbo p1, ",isPause = "

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h0:Z

    .line 505
    .line 506
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    invoke-static {v2, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->h0:Z

    .line 517
    .line 518
    if-nez p1, :cond_14

    .line 519
    .line 520
    if-nez v0, :cond_14

    .line 521
    .line 522
    instance-of p1, p5, Lcom/tencent/mobileqq/ar/arengine/x;

    .line 523
    .line 524
    if-eqz p1, :cond_14

    .line 525
    .line 526
    check-cast p5, Lcom/tencent/mobileqq/ar/arengine/x;

    .line 527
    .line 528
    if-nez p5, :cond_f

    .line 529
    .line 530
    return-void

    .line 531
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 532
    .line 533
    check-cast p1, Landroid/app/Activity;

    .line 534
    .line 535
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/arengine/x;->d:Ljava/util/ArrayList;

    .line 536
    .line 537
    if-eqz p2, :cond_10

    .line 538
    .line 539
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result p2

    .line 543
    if-lez p2, :cond_10

    .line 544
    .line 545
    goto :goto_4

    .line 546
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W:Lcom/tencent/mobileqq/ar/q;

    .line 547
    .line 548
    if-eqz p2, :cond_11

    .line 549
    .line 550
    iget-object p2, p2, Lcom/tencent/mobileqq/ar/q;->b:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 551
    .line 552
    if-eqz p2, :cond_11

    .line 553
    .line 554
    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    .line 555
    .line 556
    .line 557
    move-result p2

    .line 558
    if-eqz p2, :cond_11

    .line 559
    .line 560
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 561
    .line 562
    .line 563
    move-result p1

    .line 564
    if-nez p1, :cond_11

    .line 565
    .line 566
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 567
    .line 568
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$15;

    .line 569
    .line 570
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$15;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 574
    .line 575
    .line 576
    :cond_11
    :goto_4
    iget-boolean p1, p5, Lcom/tencent/mobileqq/ar/arengine/x;->c:Z

    .line 577
    .line 578
    if-eqz p1, :cond_12

    .line 579
    .line 580
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g0:Z

    .line 581
    .line 582
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 583
    .line 584
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$16;

    .line 585
    .line 586
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$16;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_5

    .line 593
    :cond_12
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g0:Z

    .line 594
    .line 595
    if-nez p1, :cond_13

    .line 596
    .line 597
    iput-boolean v3, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g0:Z

    .line 598
    .line 599
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 600
    .line 601
    new-instance p2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$17;

    .line 602
    .line 603
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$17;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 607
    .line 608
    .line 609
    :cond_13
    iget-wide p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->i0:J

    .line 610
    .line 611
    const-wide/16 p3, 0x0

    .line 612
    .line 613
    cmp-long p1, p1, p3

    .line 614
    .line 615
    if-gez p1, :cond_14

    .line 616
    .line 617
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 618
    .line 619
    .line 620
    move-result-wide p1

    .line 621
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->i0:J

    .line 622
    .line 623
    :cond_14
    :goto_5
    return-void
.end method

.method public m(JLcom/tencent/mobileqq/ar/f;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->k1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "AREngine_ARScanEntryView"

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-eqz p3, :cond_9

    .line 12
    .line 13
    iget-object v0, p3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g1:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->x0()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->g1:Z

    .line 38
    .line 39
    :cond_2
    iget-object v0, p3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    return-void

    .line 48
    :cond_3
    iget-object v0, p3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 51
    .line 52
    if-eqz v0, :cond_6

    .line 53
    .line 54
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;

    .line 73
    .line 74
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$9;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/f;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b0:Z

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 85
    .line 86
    const/16 v1, 0x132

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 92
    .line 93
    const/16 v1, 0x139

    .line 94
    .line 95
    const-wide/16 v2, 0x64

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 101
    .line 102
    const/16 v1, 0x138

    .line 103
    .line 104
    const-wide/32 v2, 0x186a0

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "onARRecogComplete start jump :"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 128
    .line 129
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 130
    .line 131
    iget-object p3, p3, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    return-void

    .line 144
    :cond_6
    iget-object p1, p3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 145
    .line 146
    iget v0, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 147
    .line 148
    const/4 v1, 0x6

    .line 149
    if-ne v0, v1, :cond_8

    .line 150
    .line 151
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 152
    .line 153
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget-boolean v0, p1, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 156
    .line 157
    if-nez v0, :cond_8

    .line 158
    .line 159
    iget-boolean v0, p1, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->d:Z

    .line 160
    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-nez p1, :cond_8

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    const-string/jumbo v1, "CliOper"

    .line 173
    .line 174
    .line 175
    const-string/jumbo v2, ""

    .line 176
    .line 177
    .line 178
    const-string/jumbo v3, ""

    .line 179
    .line 180
    .line 181
    const-string/jumbo v4, "0X80081E2"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, "0X80081E2"

    .line 185
    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v7, 0x0

    .line 189
    iget-object p1, p3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 190
    .line 191
    iget-object v8, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 192
    .line 193
    const-string/jumbo v9, "1"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, "0"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, ""

    .line 200
    .line 201
    .line 202
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 206
    .line 207
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 208
    .line 209
    iget-object p1, p1, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 210
    .line 211
    iget-object p3, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 212
    .line 213
    check-cast p3, Landroid/app/Activity;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->E0(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_7

    .line 220
    .line 221
    new-instance p2, Landroid/content/Intent;

    .line 222
    .line 223
    const-string/jumbo v0, "android.intent.action.VIEW"

    .line 224
    .line 225
    .line 226
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    const/high16 p1, 0x10000000

    .line 237
    .line 238
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    const-string/jumbo p1, "android.intent.category.DEFAULT"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 261
    .line 262
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_7
    new-instance v0, Landroid/content/Intent;

    .line 267
    .line 268
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 269
    .line 270
    invoke-direct {v0, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, "big_brother_source_key"

    .line 274
    .line 275
    .line 276
    const-string/jumbo v2, "biz_src_jc_sacan"

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "url"

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    const-string/jumbo p1, "finish_animation_up_down"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 295
    .line 296
    .line 297
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 298
    .line 299
    instance-of p1, p1, Landroid/app/Activity;

    .line 300
    .line 301
    if-eqz p1, :cond_8

    .line 302
    .line 303
    const p1, 0x7f010043

    .line 304
    .line 305
    .line 306
    const/4 p2, 0x0

    .line 307
    invoke-virtual {p3, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 308
    .line 309
    .line 310
    :cond_8
    return-void

    .line 311
    :cond_9
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    if-eqz p3, :cond_a

    .line 316
    .line 317
    const-string/jumbo p3, "onARRecogComplete empty value"

    .line 318
    .line 319
    .line 320
    invoke-static {p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_a
    return-void
.end method

.method public n(ILcom/tencent/mobileqq/ar/f;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    const-string/jumbo v5, "AREngine_ARScanEntryView"

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v3, :cond_2c

    .line 14
    .line 15
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_13

    .line 20
    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v7, "onARAnimationStateChanged, remainCount "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v7, 0x4

    .line 47
    const/4 v8, 0x3

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x2

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-array v0, v7, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v11, "onARAnimationStateChanged, mLastArAnimState="

    .line 55
    .line 56
    .line 57
    aput-object v11, v0, v9

    .line 58
    .line 59
    iget v11, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S:I

    .line 60
    .line 61
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    aput-object v11, v0, v6

    .line 66
    .line 67
    const-string/jumbo v11, ", newState="

    .line 68
    .line 69
    .line 70
    aput-object v11, v0, v10

    .line 71
    .line 72
    new-instance v11, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v12, ", target="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    aput-object v11, v0, v8

    .line 94
    .line 95
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    const/16 v11, 0x64

    .line 99
    .line 100
    const/4 v12, 0x5

    .line 101
    if-eqz v2, :cond_20

    .line 102
    .line 103
    const-string/jumbo v13, "0X80081E1 ReportController  error "

    .line 104
    .line 105
    .line 106
    if-eq v2, v6, :cond_e

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-eq v2, v10, :cond_3

    .line 110
    .line 111
    if-eq v2, v8, :cond_2

    .line 112
    .line 113
    goto/16 :goto_12

    .line 114
    .line 115
    :cond_2
    iput-boolean v9, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T:Z

    .line 116
    .line 117
    iput-object v4, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 118
    .line 119
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 120
    .line 121
    new-instance v3, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$24;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$24;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 127
    .line 128
    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :cond_3
    :try_start_0
    iget-object v14, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 132
    .line 133
    iget v15, v14, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 134
    .line 135
    if-eqz v15, :cond_b

    .line 136
    .line 137
    if-eq v15, v10, :cond_8

    .line 138
    .line 139
    if-eq v15, v8, :cond_5

    .line 140
    .line 141
    if-eq v15, v7, :cond_4

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move v10, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    invoke-virtual {v14}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_6

    .line 151
    .line 152
    move v7, v10

    .line 153
    goto :goto_0

    .line 154
    :cond_6
    iget-object v8, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 155
    .line 156
    invoke-virtual {v8}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_7
    const/4 v7, 0x6

    .line 164
    :goto_0
    move v10, v6

    .line 165
    move v11, v7

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-virtual {v14}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_9

    .line 172
    .line 173
    move v11, v6

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    move v11, v12

    .line 184
    :cond_a
    :goto_1
    move v10, v6

    .line 185
    goto :goto_3

    .line 186
    :cond_b
    invoke-virtual {v14}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_c
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    move v8, v9

    .line 202
    goto :goto_2

    .line 203
    :cond_d
    move v8, v11

    .line 204
    :goto_2
    move v11, v8

    .line 205
    :goto_3
    const/4 v14, 0x0

    .line 206
    const-string/jumbo v15, "CliOper"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v16, ""

    .line 210
    .line 211
    .line 212
    const-string/jumbo v17, ""

    .line 213
    .line 214
    .line 215
    const-string/jumbo v18, "0X80081E0"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v19, "0X80081E0"

    .line 219
    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v23

    .line 233
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v24

    .line 237
    const-string/jumbo v25, ""

    .line 238
    .line 239
    .line 240
    move-object/from16 v22, v0

    .line 241
    .line 242
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :catch_0
    move-exception v0

    .line 247
    new-instance v7, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_4
    iput-boolean v9, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T:Z

    .line 270
    .line 271
    iput-object v4, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 272
    .line 273
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 274
    .line 275
    new-instance v4, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$23;

    .line 276
    .line 277
    invoke-direct {v4, v1}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$23;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 281
    .line 282
    .line 283
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 284
    .line 285
    const-string/jumbo v6, "CliOper"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, ""

    .line 289
    .line 290
    .line 291
    const-string/jumbo v8, ""

    .line 292
    .line 293
    .line 294
    const-string/jumbo v9, "0X80069D0"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v10, "0X80069D0"

    .line 298
    .line 299
    .line 300
    const/4 v11, 0x0

    .line 301
    const/4 v12, 0x0

    .line 302
    const-string/jumbo v13, "1"

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 310
    .line 311
    iget-object v15, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 312
    .line 313
    const-string/jumbo v16, ""

    .line 314
    .line 315
    .line 316
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_12

    .line 320
    .line 321
    :cond_e
    iput-object v3, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 322
    .line 323
    iget-object v14, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 324
    .line 325
    invoke-virtual {v14}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-nez v14, :cond_f

    .line 330
    .line 331
    iget-object v15, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 332
    .line 333
    const-string/jumbo v16, "CliOper"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v17, ""

    .line 337
    .line 338
    .line 339
    const-string/jumbo v18, ""

    .line 340
    .line 341
    .line 342
    const-string/jumbo v19, "0X8008144"

    .line 343
    .line 344
    .line 345
    const-string/jumbo v20, "0X8008144"

    .line 346
    .line 347
    .line 348
    const/16 v21, 0x0

    .line 349
    .line 350
    const/16 v22, 0x0

    .line 351
    .line 352
    const-string/jumbo v23, "1"

    .line 353
    .line 354
    .line 355
    invoke-virtual {v15}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v24

    .line 359
    iget-object v14, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 360
    .line 361
    iget-object v14, v14, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 362
    .line 363
    const-string/jumbo v26, "2"

    .line 364
    .line 365
    .line 366
    move-object/from16 v25, v14

    .line 367
    .line 368
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v14, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 372
    .line 373
    iget v14, v14, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 374
    .line 375
    if-eqz v14, :cond_10

    .line 376
    .line 377
    if-eq v14, v12, :cond_10

    .line 378
    .line 379
    invoke-static/range {p2 .. p2}, Lcom/tencent/mobileqq/ar/g;->c(Lcom/tencent/mobileqq/ar/f;)I

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    if-nez v14, :cond_11

    .line 384
    .line 385
    const v14, 0x7fffffff

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_10
    move v14, v6

    .line 390
    :cond_11
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 391
    .line 392
    .line 393
    move-result v15

    .line 394
    if-eqz v15, :cond_12

    .line 395
    .line 396
    new-instance v15, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string/jumbo v0, "AREngineCallback.AR_ANIMATION_STATE_END, remainCount is "

    .line 402
    .line 403
    .line 404
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, ",remainCount"

    .line 411
    .line 412
    .line 413
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-static {v5, v10, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_12
    if-nez v4, :cond_1d

    .line 427
    .line 428
    :try_start_1
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 429
    .line 430
    iget v14, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 431
    .line 432
    if-eqz v14, :cond_1a

    .line 433
    .line 434
    if-eq v14, v10, :cond_17

    .line 435
    .line 436
    if-eq v14, v8, :cond_14

    .line 437
    .line 438
    if-eq v14, v7, :cond_13

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_13
    move v10, v9

    .line 442
    goto :goto_9

    .line 443
    :cond_14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_15

    .line 448
    .line 449
    move v7, v10

    .line 450
    goto :goto_6

    .line 451
    :cond_15
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 452
    .line 453
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_16

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_16
    const/4 v7, 0x6

    .line 461
    :goto_6
    move v10, v6

    .line 462
    move v11, v7

    .line 463
    goto :goto_9

    .line 464
    :cond_17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_18

    .line 469
    .line 470
    move v11, v6

    .line 471
    goto :goto_7

    .line 472
    :cond_18
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 473
    .line 474
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_19

    .line 479
    .line 480
    move v11, v12

    .line 481
    :cond_19
    :goto_7
    move v10, v6

    .line 482
    goto :goto_9

    .line 483
    :cond_1a
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_1b

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_1b
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_1c

    .line 497
    .line 498
    move v8, v9

    .line 499
    goto :goto_8

    .line 500
    :cond_1c
    move v8, v11

    .line 501
    :goto_8
    move v11, v8

    .line 502
    :goto_9
    const/4 v14, 0x0

    .line 503
    const-string/jumbo v15, "CliOper"

    .line 504
    .line 505
    .line 506
    const-string/jumbo v16, ""

    .line 507
    .line 508
    .line 509
    const-string/jumbo v17, ""

    .line 510
    .line 511
    .line 512
    const-string/jumbo v18, "0X80081E1"

    .line 513
    .line 514
    .line 515
    const-string/jumbo v19, "0X80081E1"

    .line 516
    .line 517
    .line 518
    const/16 v20, 0x0

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 523
    .line 524
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v23

    .line 530
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v24

    .line 534
    const-string/jumbo v25, ""

    .line 535
    .line 536
    .line 537
    move-object/from16 v22, v0

    .line 538
    .line 539
    invoke-static/range {v14 .. v25}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :catch_1
    move-exception v0

    .line 544
    new-instance v7, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    :cond_1d
    :goto_a
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 567
    .line 568
    iget v5, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->d:I

    .line 569
    .line 570
    if-eqz v5, :cond_1f

    .line 571
    .line 572
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 573
    .line 574
    if-eqz v0, :cond_1e

    .line 575
    .line 576
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-nez v0, :cond_1e

    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_1e
    move v6, v9

    .line 586
    :cond_1f
    :goto_b
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 587
    .line 588
    new-instance v5, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;

    .line 589
    .line 590
    invoke-direct {v5, v1, v3, v4, v6}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$22;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/f;IZ)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 594
    .line 595
    .line 596
    iget-object v7, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 597
    .line 598
    const-string/jumbo v8, "CliOper"

    .line 599
    .line 600
    .line 601
    const-string/jumbo v9, ""

    .line 602
    .line 603
    .line 604
    const-string/jumbo v10, ""

    .line 605
    .line 606
    .line 607
    const-string/jumbo v11, "0X80069CF"

    .line 608
    .line 609
    .line 610
    const-string/jumbo v12, "0X80069CF"

    .line 611
    .line 612
    .line 613
    const/4 v13, 0x0

    .line 614
    const/4 v14, 0x0

    .line 615
    const-string/jumbo v15, "1"

    .line 616
    .line 617
    .line 618
    invoke-virtual {v7}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v16

    .line 622
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 623
    .line 624
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 625
    .line 626
    const-string/jumbo v18, ""

    .line 627
    .line 628
    .line 629
    move-object/from16 v17, v0

    .line 630
    .line 631
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_12

    .line 635
    .line 636
    :cond_20
    iput-boolean v6, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T:Z

    .line 637
    .line 638
    iput-object v3, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 639
    .line 640
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 641
    .line 642
    new-instance v4, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$20;

    .line 643
    .line 644
    invoke-direct {v4, v1, v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$20;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/f;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 648
    .line 649
    .line 650
    :try_start_2
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 651
    .line 652
    iget v4, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->i:I

    .line 653
    .line 654
    if-eqz v4, :cond_27

    .line 655
    .line 656
    if-eq v4, v10, :cond_24

    .line 657
    .line 658
    if-eq v4, v8, :cond_21

    .line 659
    .line 660
    if-eq v4, v7, :cond_2a

    .line 661
    .line 662
    :goto_c
    move v9, v10

    .line 663
    goto :goto_10

    .line 664
    :cond_21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_22

    .line 669
    .line 670
    move v7, v10

    .line 671
    goto :goto_d

    .line 672
    :cond_22
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_23

    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_23
    const/4 v7, 0x6

    .line 682
    :goto_d
    move v9, v6

    .line 683
    move v11, v7

    .line 684
    goto :goto_10

    .line 685
    :cond_24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    if-eqz v0, :cond_25

    .line 690
    .line 691
    move v11, v6

    .line 692
    goto :goto_e

    .line 693
    :cond_25
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_26

    .line 700
    .line 701
    move v11, v12

    .line 702
    :cond_26
    :goto_e
    move v9, v6

    .line 703
    goto :goto_10

    .line 704
    :cond_27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->n()Z

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-eqz v0, :cond_28

    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_28
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 712
    .line 713
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 714
    .line 715
    .line 716
    move-result v0

    .line 717
    if-eqz v0, :cond_29

    .line 718
    .line 719
    move v8, v9

    .line 720
    goto :goto_f

    .line 721
    :cond_29
    move v8, v11

    .line 722
    :goto_f
    move v11, v8

    .line 723
    goto :goto_c

    .line 724
    :cond_2a
    :goto_10
    const/4 v12, 0x0

    .line 725
    const-string/jumbo v13, "CliOper"

    .line 726
    .line 727
    .line 728
    const-string/jumbo v14, ""

    .line 729
    .line 730
    .line 731
    const-string/jumbo v15, ""

    .line 732
    .line 733
    .line 734
    const-string/jumbo v16, "0X80081DF"

    .line 735
    .line 736
    .line 737
    const-string/jumbo v17, "0X80081DF"

    .line 738
    .line 739
    .line 740
    const/16 v18, 0x0

    .line 741
    .line 742
    const/16 v19, 0x0

    .line 743
    .line 744
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 745
    .line 746
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 747
    .line 748
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v21

    .line 752
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v22

    .line 756
    const-string/jumbo v23, ""

    .line 757
    .line 758
    .line 759
    move-object/from16 v20, v0

    .line 760
    .line 761
    invoke-static/range {v12 .. v23}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 762
    .line 763
    .line 764
    goto :goto_11

    .line 765
    :catch_2
    move-exception v0

    .line 766
    new-instance v4, Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 769
    .line 770
    .line 771
    const-string/jumbo v7, "0X80081DF ReportController  error "

    .line 772
    .line 773
    .line 774
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :goto_11
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 792
    .line 793
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 794
    .line 795
    if-eqz v0, :cond_2b

    .line 796
    .line 797
    iget-boolean v0, v0, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 798
    .line 799
    if-eqz v0, :cond_2b

    .line 800
    .line 801
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 802
    .line 803
    new-instance v2, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$21;

    .line 804
    .line 805
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$21;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/f;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 809
    .line 810
    .line 811
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 812
    .line 813
    const/16 v2, 0x138

    .line 814
    .line 815
    const-wide/32 v3, 0x186a0

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_2b
    iget-object v5, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 823
    .line 824
    const-string/jumbo v6, "CliOper"

    .line 825
    .line 826
    .line 827
    const-string/jumbo v7, ""

    .line 828
    .line 829
    .line 830
    const-string/jumbo v8, ""

    .line 831
    .line 832
    .line 833
    const-string/jumbo v9, "0X80069CC"

    .line 834
    .line 835
    .line 836
    const-string/jumbo v10, "0X80069CC"

    .line 837
    .line 838
    .line 839
    const/4 v11, 0x0

    .line 840
    const/4 v12, 0x0

    .line 841
    const-string/jumbo v13, "1"

    .line 842
    .line 843
    .line 844
    invoke-virtual {v5}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 849
    .line 850
    iget-object v15, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 851
    .line 852
    const-string/jumbo v16, "2"

    .line 853
    .line 854
    .line 855
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    :goto_12
    iput v2, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->S:I

    .line 859
    .line 860
    return-void

    .line 861
    :cond_2c
    :goto_13
    const-string/jumbo v0, "onARAnimationStateChanged, arTarget == null || arTarget.arResourceInfo == null"

    .line 862
    .line 863
    .line 864
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 865
    .line 866
    .line 867
    return-void
.end method

.method public o1(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "showErrorTips, str["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "], isVisible["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/activity/a;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/Throwable;

    .line 45
    .line 46
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/olympic/activity/a;->t(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onAttachedToWindow "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 13
    .line 14
    check-cast v0, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;

    .line 15
    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const v4, 0x7f0a6bbb

    .line 21
    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/olympic/activity/ScanTorchActivity;->doOnBackPressed(Z)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    const v4, 0x7f0a6d2d    # 1.8400034E38f

    .line 32
    .line 33
    .line 34
    const-string/jumbo v6, "url"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v7, "biz_src_jc_sacan"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v8, "big_brother_source_key"

    .line 41
    .line 42
    .line 43
    const-class v9, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x2

    .line 47
    const-string/jumbo v12, "AREngine_ARScanEntryView"

    .line 48
    .line 49
    .line 50
    if-ne v3, v4, :cond_8

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v3, "onClick R.id.touch_view"

    .line 59
    .line 60
    .line 61
    invoke-static {v12, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 65
    .line 66
    if-eqz v3, :cond_7

    .line 67
    .line 68
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 69
    .line 70
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 71
    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_7

    .line 81
    .line 82
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 85
    .line 86
    iget-object v4, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 87
    .line 88
    iget-boolean v4, v4, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->e:Z

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const-string/jumbo v12, "CliOper"

    .line 94
    .line 95
    .line 96
    const-string/jumbo v13, ""

    .line 97
    .line 98
    .line 99
    const-string/jumbo v14, ""

    .line 100
    .line 101
    .line 102
    const-string/jumbo v15, "0X80081E2"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v16, "0X80081E2"

    .line 106
    .line 107
    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v20, "0"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v21, "1"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v22, ""

    .line 121
    .line 122
    .line 123
    move-object/from16 v19, v3

    .line 124
    .line 125
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 129
    .line 130
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_2

    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    const-string/jumbo v12, "CliOper"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v13, ""

    .line 143
    .line 144
    .line 145
    const-string/jumbo v14, ""

    .line 146
    .line 147
    .line 148
    const-string/jumbo v15, "0X80098D1"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v16, "0X80098D1"

    .line 152
    .line 153
    .line 154
    const/16 v17, 0x0

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 159
    .line 160
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 161
    .line 162
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v20, "1"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v21, "0"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v22, ""

    .line 171
    .line 172
    .line 173
    move-object/from16 v19, v3

    .line 174
    .line 175
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 179
    .line 180
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 181
    .line 182
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->H:Lcom/tencent/mobileqq/ar/model/ArWebInfo;

    .line 183
    .line 184
    iget-object v3, v3, Lcom/tencent/mobileqq/ar/model/ArWebInfo;->f:Ljava/lang/String;

    .line 185
    .line 186
    const/16 v4, 0xb

    .line 187
    .line 188
    invoke-virtual {v0, v4}, Landroid/app/Activity;->setResult(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->t()Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const/4 v5, 0x3

    .line 196
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordUIControllerImpl;->C(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->E0(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_3

    .line 204
    .line 205
    new-instance v0, Landroid/content/Intent;

    .line 206
    .line 207
    const-string/jumbo v4, "android.intent.action.VIEW"

    .line 208
    .line 209
    .line 210
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    const/high16 v3, 0x10000000

    .line 221
    .line 222
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "android.intent.category.DEFAULT"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 232
    .line 233
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->f:Landroid/content/Context;

    .line 245
    .line 246
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_3
    new-instance v4, Landroid/content/Intent;

    .line 251
    .line 252
    invoke-direct {v4, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Q0(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    :goto_0
    iput-boolean v10, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B0:Z

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_4
    const/4 v11, 0x0

    .line 272
    const-string/jumbo v12, "CliOper"

    .line 273
    .line 274
    .line 275
    const-string/jumbo v13, ""

    .line 276
    .line 277
    .line 278
    const-string/jumbo v14, ""

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, "0X80081E2"

    .line 282
    .line 283
    .line 284
    const-string/jumbo v16, "0X80081E2"

    .line 285
    .line 286
    .line 287
    const/16 v17, 0x0

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    iget-object v0, v3, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 292
    .line 293
    const-string/jumbo v20, "0"

    .line 294
    .line 295
    .line 296
    const-string/jumbo v21, "0"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v22, ""

    .line 300
    .line 301
    .line 302
    move-object/from16 v19, v0

    .line 303
    .line 304
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v10, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A0:Z

    .line 308
    .line 309
    invoke-direct {v1, v5}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m1(Z)V

    .line 310
    .line 311
    .line 312
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->X0()V

    .line 313
    .line 314
    .line 315
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->F0()V

    .line 316
    .line 317
    .line 318
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 319
    .line 320
    if-eqz v0, :cond_5

    .line 321
    .line 322
    const-wide/16 v3, 0x1

    .line 323
    .line 324
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/ar/model/QQARSession;->U0(J)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->x0:Lcom/tencent/mobileqq/ar/model/QQARSession;

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/model/QQARSession;->F1()V

    .line 330
    .line 331
    .line 332
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B1()V

    .line 333
    .line 334
    .line 335
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 336
    .line 337
    if-eqz v0, :cond_6

    .line 338
    .line 339
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->g()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_6

    .line 346
    .line 347
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 348
    .line 349
    const-string/jumbo v4, "CliOper"

    .line 350
    .line 351
    .line 352
    const-string/jumbo v5, ""

    .line 353
    .line 354
    .line 355
    const-string/jumbo v6, ""

    .line 356
    .line 357
    .line 358
    const-string/jumbo v7, "0X8008145"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v8, "0X8008145"

    .line 362
    .line 363
    .line 364
    const/4 v9, 0x0

    .line 365
    const/4 v10, 0x0

    .line 366
    const-string/jumbo v11, "1"

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 374
    .line 375
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 376
    .line 377
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 378
    .line 379
    const-string/jumbo v14, "2"

    .line 380
    .line 381
    .line 382
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :cond_6
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0()V

    .line 386
    .line 387
    .line 388
    :cond_7
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 389
    .line 390
    if-eqz v0, :cond_e

    .line 391
    .line 392
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 393
    .line 394
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_e

    .line 401
    .line 402
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 403
    .line 404
    const-string/jumbo v4, "CliOper"

    .line 405
    .line 406
    .line 407
    const-string/jumbo v5, ""

    .line 408
    .line 409
    .line 410
    const-string/jumbo v6, ""

    .line 411
    .line 412
    .line 413
    const-string/jumbo v7, "0X80069D1"

    .line 414
    .line 415
    .line 416
    const-string/jumbo v8, "0X80069D1"

    .line 417
    .line 418
    .line 419
    const/4 v9, 0x0

    .line 420
    const/4 v10, 0x0

    .line 421
    const-string/jumbo v11, "1"

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    iget-object v0, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->y0:Lcom/tencent/mobileqq/ar/f;

    .line 429
    .line 430
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/f;->a:Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;

    .line 431
    .line 432
    iget-object v13, v0, Lcom/tencent/mobileqq/ar/aidl/ArCloudConfigInfo;->m:Ljava/lang/String;

    .line 433
    .line 434
    const-string/jumbo v14, ""

    .line 435
    .line 436
    .line 437
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto/16 :goto_2

    .line 441
    .line 442
    :cond_8
    const v4, 0x7f0a11f1

    .line 443
    .line 444
    .line 445
    if-ne v3, v4, :cond_e

    .line 446
    .line 447
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    if-eqz v3, :cond_9

    .line 452
    .line 453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 456
    .line 457
    .line 458
    const-string/jumbo v4, "find button clicked what2scanUrl = "

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->E0:Ljava/lang/String;

    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-static {v12, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    :cond_9
    iget-object v13, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 477
    .line 478
    const-string/jumbo v14, "dc00898"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v15, ""

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v16

    .line 488
    const-string/jumbo v17, "0X8008615"

    .line 489
    .line 490
    .line 491
    const-string/jumbo v18, "0X8008615"

    .line 492
    .line 493
    .line 494
    const/16 v19, 0x0

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const-string/jumbo v21, ""

    .line 499
    .line 500
    .line 501
    const-string/jumbo v22, ""

    .line 502
    .line 503
    .line 504
    const-string/jumbo v23, ""

    .line 505
    .line 506
    .line 507
    const-string/jumbo v24, ""

    .line 508
    .line 509
    .line 510
    invoke-static/range {v13 .. v24}, Lcom/tencent/mobileqq/utils/g;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->d:Lcom/tencent/common/app/AppInterface;

    .line 514
    .line 515
    invoke-static {v3}, Lcom/tencent/mobileqq/armap/c;->b(Lmqq/app/AppRuntime;)Landroid/content/SharedPreferences;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 520
    .line 521
    invoke-virtual {v4}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->c()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-eqz v4, :cond_a

    .line 526
    .line 527
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->W0:Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;

    .line 528
    .line 529
    invoke-virtual {v4}, Lcom/tencent/mobileqq/olympic/view/ScanIconAnimateView;->f()V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-eqz v4, :cond_a

    .line 537
    .line 538
    const-string/jumbo v4, "isPendulumRunning runiing"

    .line 539
    .line 540
    .line 541
    invoke-static {v12, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 542
    .line 543
    .line 544
    :cond_a
    iget-object v4, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->X0:Landroid/widget/ImageView;

    .line 545
    .line 546
    const/4 v13, 0x4

    .line 547
    invoke-virtual {v4, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    const-string/jumbo v4, "key_show_reddot"

    .line 551
    .line 552
    .line 553
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    if-eqz v13, :cond_b

    .line 558
    .line 559
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTimeMillis()J

    .line 560
    .line 561
    .line 562
    move-result-wide v13

    .line 563
    invoke-direct {v1, v13, v14}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N0(J)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 568
    .line 569
    .line 570
    move-result-object v14

    .line 571
    const-string/jumbo v15, "key_click_reddot_date"

    .line 572
    .line 573
    .line 574
    invoke-interface {v14, v15, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 575
    .line 576
    .line 577
    move-result-object v13

    .line 578
    invoke-interface {v13}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 579
    .line 580
    .line 581
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 590
    .line 591
    .line 592
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 593
    .line 594
    .line 595
    move-result v3

    .line 596
    if-eqz v3, :cond_b

    .line 597
    .line 598
    const-string/jumbo v3, "isPendulumRunning KEY_SHOW_REDDOT true"

    .line 599
    .line 600
    .line 601
    invoke-static {v12, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    :cond_b
    :try_start_0
    iget-object v3, v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->E0:Ljava/lang/String;

    .line 605
    .line 606
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_c

    .line 611
    .line 612
    const-string/jumbo v3, "https://ti.qq.com/arinfo/index.html?_nav_alpha=true"

    .line 613
    .line 614
    .line 615
    :cond_c
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_d

    .line 620
    .line 621
    new-instance v4, Ljava/lang/StringBuilder;

    .line 622
    .line 623
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 624
    .line 625
    .line 626
    const-string/jumbo v13, "find button clicked jumpurl  = "

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    invoke-static {v12, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 640
    .line 641
    .line 642
    :cond_d
    new-instance v4, Landroid/content/Intent;

    .line 643
    .line 644
    invoke-direct {v4, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v4, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 651
    .line 652
    .line 653
    const-string/jumbo v3, "finish_animation_up_down"

    .line 654
    .line 655
    .line 656
    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 660
    .line 661
    .line 662
    goto :goto_2

    .line 663
    :catch_0
    move-exception v0

    .line 664
    const-string/jumbo v3, "find button clicked start QQBrowserActivity catch an Exception."

    .line 665
    .line 666
    .line 667
    invoke-static {v12, v10, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 668
    .line 669
    .line 670
    :cond_e
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-virtual {v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    return-void
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public q1(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->r1(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onLBSLocationComplete. retCode = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/tencent/mobileqq/ar/arengine/b;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", LBSActivity = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$28;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Lcom/tencent/mobileqq/ar/arengine/b;Lcom/tencent/mobileqq/ar/model/ArLBSActivity;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public r1(Ljava/lang/String;Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-boolean v4, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e1:Z

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-boolean v4, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->M0:Z

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-boolean v4, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->n0:Z

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v5, "showLoadProgress, \u5df2\u7ecf\u5728\u7a7f\u8d8a\u95e8\u91cc\u9762\u4e86, from["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "]"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object v4, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 52
    .line 53
    invoke-interface {v4}, Lcom/tencent/mobileqq/ar/view/d;->c()Lcom/tencent/mobileqq/ar/model/c;

    .line 54
    .line 55
    .line 56
    iget v4, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O0:I

    .line 57
    .line 58
    iget v5, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N0:I

    .line 59
    .line 60
    add-int/2addr v4, v5

    .line 61
    div-int/lit8 v4, v4, 0x2

    .line 62
    .line 63
    new-instance v5, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v6, "showLoadProgress mCurrentAsyncProgress:="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget v6, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->O0:I

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, ",mCurrentSyncProgress:="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget v6, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->N0:I

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->T0:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;

    .line 98
    .line 99
    const/4 v5, 0x0

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->o()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    move v2, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    move v2, v5

    .line 111
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/ar/view/ScanEntryProviderView;->m:Lcom/tencent/mobileqq/ar/view/d;

    .line 112
    .line 113
    invoke-interface {v6}, Lcom/tencent/mobileqq/ar/view/d;->h()Lcom/tencent/mobileqq/olympic/activity/c;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    iget-boolean v7, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->c1:Z

    .line 120
    .line 121
    if-eqz v7, :cond_3

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/tencent/mobileqq/olympic/activity/c;->r()Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v6}, Lcom/tencent/mobileqq/olympic/activity/c;->n()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    goto :goto_1

    .line 132
    :cond_3
    move v6, v5

    .line 133
    :goto_1
    if-eqz v5, :cond_4

    .line 134
    .line 135
    add-int/2addr v4, v6

    .line 136
    div-int/lit8 v4, v4, 0x2

    .line 137
    .line 138
    :cond_4
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->V0()V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    const v2, 0x7f124120

    .line 145
    .line 146
    .line 147
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->u1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->A1()V

    .line 155
    .line 156
    .line 157
    iget-boolean v1, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Q0:Z

    .line 158
    .line 159
    if-nez v1, :cond_6

    .line 160
    .line 161
    iput-boolean v3, v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->Q0:Z

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    const-string/jumbo v5, "dc00898"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v6, ""

    .line 168
    .line 169
    .line 170
    const-string/jumbo v7, ""

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, "0X80085B6"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v9, "0X80085B6"

    .line 177
    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const-string/jumbo v12, ""

    .line 182
    .line 183
    .line 184
    const-string/jumbo v13, ""

    .line 185
    .line 186
    .line 187
    const-string/jumbo v14, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v15, ""

    .line 191
    .line 192
    .line 193
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_6
    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo v0, "onStartLoadUrl"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->b0:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$26;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView$26;-><init>(Lcom/tencent/mobileqq/ar/view/ARScanEntryView;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->p0:Landroid/os/Handler;

    .line 25
    .line 26
    const/16 p2, 0x138

    .line 27
    .line 28
    const-wide/32 v0, 0x186a0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public t1(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "showErrorTips, str["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "], isVisible["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/olympic/activity/a;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "]"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/Throwable;

    .line 45
    .line 46
    const-string/jumbo v2, "\u6253\u5370\u8c03\u7528\u6808"

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "AREngine_ARScanEntryView"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/olympic/activity/a;->v(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/olympic/activity/a$j;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public u1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "showTipsWithProgress, from["

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "], tips["

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, "], progress["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "], isVisible["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/olympic/activity/a;->m()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "]"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v0, "AREngine_ARScanEntryView"

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->m0:Lcom/tencent/mobileqq/olympic/activity/a;

    .line 70
    .line 71
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/olympic/activity/a;->x(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public w(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doAfterProviderViewClose isPromotionPage =  "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e1()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "mHasReachEntryReady:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U0:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->e1()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    iget-boolean p1, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->U0:Z

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->B()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public w1(Z)V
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
    const-string/jumbo v1, "showTransferDoorGuideImage show = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R0(Z)Lcom/tencent/mobileqq/olympic/activity/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1:Lcom/tencent/mobileqq/olympic/activity/b;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/olympic/activity/b;->g(Z)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public x1(I)V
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
    const-string/jumbo v1, "showTransferDoorGuideText textIndex = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "AREngine_ARScanEntryView"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->R0(Z)Lcom/tencent/mobileqq/olympic/activity/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/view/ARScanEntryView;->f1:Lcom/tencent/mobileqq/olympic/activity/b;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/olympic/activity/b;->h(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
