.class public Lcom/etrump/mixlayout/ETTextView;
.super Lcom/tencent/mobileqq/widget/AnimationTextView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/font/api/IETextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/etrump/mixlayout/ETTextView$e;,
        Lcom/etrump/mixlayout/ETTextView$a;,
        Lcom/etrump/mixlayout/ETTextView$c;,
        Lcom/etrump/mixlayout/ETTextView$f;,
        Lcom/etrump/mixlayout/ETTextView$b;,
        Lcom/etrump/mixlayout/ETTextView$d;
    }
.end annotation


# static fields
.field private static K0:Z

.field private static L0:Landroid/graphics/Bitmap;

.field private static M0:Landroid/os/Handler;

.field public static N0:Landroid/os/Handler;


# instance fields
.field private A0:Z

.field private B0:Z

.field C0:I

.field D0:I

.field E0:Ljava/lang/Runnable;

.field public F0:Lm/e;

.field public G0:Z

.field private H0:Z

.field private I0:Z

.field private J0:Z

.field public V:Lcom/etrump/mixlayout/e;

.field public W:Lcom/etrump/mixlayout/ETFont;

.field public a0:I

.field private b0:I

.field private c0:I

.field private d0:I

.field public e0:J

.field private f0:F

.field private g0:F

.field private h0:F

.field private i0:I

.field public j0:I

.field public k0:I

.field public l0:Z

.field public m0:Z

.field public n0:Z

.field public o0:Z

.field public p0:Lcom/tencent/mobileqq/data/ChatMessage;

.field public q0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field public r0:Lcom/etrump/mixlayout/ETTextView$e;

.field private final s0:Lcom/etrump/mixlayout/ETTextView$a;

.field private t0:Lcom/etrump/mixlayout/ETDecoration;

.field private u0:Lcom/etrump/mixlayout/j;

.field private v0:Landroid/graphics/Paint;

.field private w0:Lcom/etrump/mixlayout/q;

.field private x0:[I

.field private y0:Lcom/etrump/mixlayout/ETTextView$d;

.field private z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;-><init>(Landroid/content/Context;)V

    const p1, 0x7fffffff

    .line 2
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->a0:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->f0:F

    .line 4
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->g0:F

    .line 5
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->h0:F

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->i0:I

    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lcom/etrump/mixlayout/ETTextView;->j0:I

    .line 8
    iput v0, p0, Lcom/etrump/mixlayout/ETTextView;->k0:I

    .line 9
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->l0:Z

    .line 10
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->m0:Z

    .line 11
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->n0:Z

    .line 12
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 13
    new-instance v1, Lcom/etrump/mixlayout/ETTextView$a;

    invoke-direct {v1, p0}, Lcom/etrump/mixlayout/ETTextView$a;-><init>(Lcom/etrump/mixlayout/ETTextView;)V

    iput-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->s0:Lcom/etrump/mixlayout/ETTextView$a;

    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    const/4 v1, 0x4

    new-array v1, v1, [I

    .line 15
    iput-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->x0:[I

    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETTextView;->z0:Z

    .line 17
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->A0:Z

    .line 18
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->B0:Z

    .line 19
    iput v0, p0, Lcom/etrump/mixlayout/ETTextView;->C0:I

    .line 20
    iput v0, p0, Lcom/etrump/mixlayout/ETTextView;->D0:I

    .line 21
    new-instance v0, Lcom/etrump/mixlayout/ETTextView$1;

    invoke-direct {v0, p0}, Lcom/etrump/mixlayout/ETTextView$1;-><init>(Lcom/etrump/mixlayout/ETTextView;)V

    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->E0:Ljava/lang/Runnable;

    .line 22
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->G0:Z

    .line 23
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 24
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->I0:Z

    .line 25
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 26
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->O()V

    .line 27
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->N()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AnimationTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x7fffffff

    .line 29
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->a0:I

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->f0:F

    .line 31
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->g0:F

    .line 32
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->h0:F

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->i0:I

    const/4 p2, -0x1

    .line 34
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->j0:I

    .line 35
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->k0:I

    .line 36
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->l0:Z

    .line 37
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->m0:Z

    .line 38
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->n0:Z

    .line 39
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 40
    new-instance v0, Lcom/etrump/mixlayout/ETTextView$a;

    invoke-direct {v0, p0}, Lcom/etrump/mixlayout/ETTextView$a;-><init>(Lcom/etrump/mixlayout/ETTextView;)V

    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->s0:Lcom/etrump/mixlayout/ETTextView$a;

    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    const/4 v0, 0x4

    new-array v0, v0, [I

    .line 42
    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->x0:[I

    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->z0:Z

    .line 44
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->A0:Z

    .line 45
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->B0:Z

    .line 46
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->C0:I

    .line 47
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->D0:I

    .line 48
    new-instance p2, Lcom/etrump/mixlayout/ETTextView$1;

    invoke-direct {p2, p0}, Lcom/etrump/mixlayout/ETTextView$1;-><init>(Lcom/etrump/mixlayout/ETTextView;)V

    iput-object p2, p0, Lcom/etrump/mixlayout/ETTextView;->E0:Ljava/lang/Runnable;

    .line 49
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->G0:Z

    .line 50
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 51
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->I0:Z

    .line 52
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 53
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->O()V

    .line 54
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->N()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 55
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/AnimationTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x7fffffff

    .line 56
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->a0:I

    const/4 p1, 0x0

    .line 57
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->f0:F

    .line 58
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->g0:F

    .line 59
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->h0:F

    const/4 p1, 0x0

    .line 60
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->i0:I

    const/4 p2, -0x1

    .line 61
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->j0:I

    .line 62
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->k0:I

    .line 63
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->l0:Z

    .line 64
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->m0:Z

    .line 65
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->n0:Z

    .line 66
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 67
    new-instance p3, Lcom/etrump/mixlayout/ETTextView$a;

    invoke-direct {p3, p0}, Lcom/etrump/mixlayout/ETTextView$a;-><init>(Lcom/etrump/mixlayout/ETTextView;)V

    iput-object p3, p0, Lcom/etrump/mixlayout/ETTextView;->s0:Lcom/etrump/mixlayout/ETTextView$a;

    const/4 p3, 0x0

    .line 68
    iput-object p3, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    const/4 p3, 0x4

    new-array p3, p3, [I

    .line 69
    iput-object p3, p0, Lcom/etrump/mixlayout/ETTextView;->x0:[I

    const/4 p3, 0x1

    .line 70
    iput-boolean p3, p0, Lcom/etrump/mixlayout/ETTextView;->z0:Z

    .line 71
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->A0:Z

    .line 72
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->B0:Z

    .line 73
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->C0:I

    .line 74
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->D0:I

    .line 75
    new-instance p2, Lcom/etrump/mixlayout/ETTextView$1;

    invoke-direct {p2, p0}, Lcom/etrump/mixlayout/ETTextView$1;-><init>(Lcom/etrump/mixlayout/ETTextView;)V

    iput-object p2, p0, Lcom/etrump/mixlayout/ETTextView;->E0:Ljava/lang/Runnable;

    .line 76
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->G0:Z

    .line 77
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 78
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->I0:Z

    .line 79
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 80
    invoke-static {}, Lcom/etrump/mixlayout/ETTextView;->O()V

    .line 81
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->N()V

    return-void
.end method

.method static bridge synthetic A(Lcom/etrump/mixlayout/ETTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/etrump/mixlayout/ETTextView;->I0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic B(Lcom/etrump/mixlayout/ETTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic C(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETDecoration;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/etrump/mixlayout/ETTextView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic E(Lcom/etrump/mixlayout/ETTextView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/ETTextView;->L0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic G()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/ETTextView;->M0:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static bridge synthetic H(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/etrump/mixlayout/ETTextView;->L0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method private K()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/etrump/mixlayout/ETDecoration;->getFrameNum()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lez v0, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_2
    return v1
.end method

.method private static O()V
    .locals 3

    .line 1
    sget-object v0, Lcom/etrump/mixlayout/ETTextView;->N0:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/etrump/mixlayout/ETTextView$f;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/etrump/mixlayout/ETTextView$f;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/etrump/mixlayout/ETTextView;->M0:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 39
    .line 40
    const-string/jumbo v2, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getHandlerThread()Landroid/os/HandlerThread;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getHandlerThread()Landroid/os/HandlerThread;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    new-instance v1, Lcom/etrump/mixlayout/ETTextView$b;

    .line 68
    .line 69
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getHandlerThread()Landroid/os/HandlerThread;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v0}, Lcom/etrump/mixlayout/ETTextView$b;-><init>(Landroid/os/Looper;)V

    .line 78
    .line 79
    .line 80
    sput-object v1, Lcom/etrump/mixlayout/ETTextView;->N0:Landroid/os/Handler;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v0, v0, Lcom/tencent/common/app/ToolAppRuntime;

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lcom/etrump/mixlayout/m;->e()Lcom/etrump/mixlayout/m;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_1

    .line 100
    .line 101
    new-instance v1, Lcom/etrump/mixlayout/ETTextView$b;

    .line 102
    .line 103
    iget-object v0, v0, Lcom/etrump/mixlayout/m;->f:Landroid/os/HandlerThread;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {v1, v0}, Lcom/etrump/mixlayout/ETTextView$b;-><init>(Landroid/os/Looper;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Lcom/etrump/mixlayout/ETTextView;->N0:Landroid/os/Handler;

    .line 113
    .line 114
    :cond_1
    :goto_0
    return-void
.end method

.method private W(Lcom/etrump/mixlayout/ETFont;JI)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 2
    .line 3
    cmp-long v0, v0, p2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->A0:Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    .line 16
    .line 17
    iget v3, p1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 18
    .line 19
    iget-object v4, p1, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget v6, p1, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 26
    .line 27
    iget-object v7, p1, Lcom/etrump/mixlayout/ETFont;->mTypeface:Landroid/graphics/Typeface;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    invoke-direct/range {v2 .. v7}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/ETFont;->copy(Lcom/etrump/mixlayout/api/IETFont;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/ETFont;->copy(Lcom/etrump/mixlayout/api/IETFont;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 52
    .line 53
    iput-wide p2, v0, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 54
    .line 55
    iget-object v2, p1, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    .line 56
    .line 57
    iput-object v2, v0, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget v2, p1, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 60
    .line 61
    if-eq v2, v1, :cond_2

    .line 62
    .line 63
    iget-object v2, p1, Lcom/etrump/mixlayout/ETFont;->mTypeface:Landroid/graphics/Typeface;

    .line 64
    .line 65
    iput-object v2, v0, Lcom/etrump/mixlayout/ETFont;->mTypeface:Landroid/graphics/Typeface;

    .line 66
    .line 67
    :cond_2
    iget-wide v2, p1, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 68
    .line 69
    iput-wide v2, v0, Lcom/etrump/mixlayout/ETFont;->mDiyHandle:J

    .line 70
    .line 71
    :goto_0
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 72
    .line 73
    iput p4, p1, Lcom/etrump/mixlayout/ETFont;->mComboIndex:I

    .line 74
    .line 75
    iget p4, p1, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 76
    .line 77
    if-eq p4, v1, :cond_3

    .line 78
    .line 79
    iget-object p1, p1, Lcom/etrump/mixlayout/ETFont;->mTypeface:Landroid/graphics/Typeface;

    .line 80
    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 87
    .line 88
    iget p1, p1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 89
    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    iput-wide p2, p0, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 97
    .line 98
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 99
    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    new-instance p1, Lcom/etrump/mixlayout/e;

    .line 103
    .line 104
    invoke-direct {p1}, Lcom/etrump/mixlayout/e;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    invoke-virtual {p1, p2}, Lcom/etrump/mixlayout/ETFont;->setColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->y0:Lcom/etrump/mixlayout/ETTextView$d;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-interface {p1, p0}, Lcom/etrump/mixlayout/ETTextView$d;->b(Lcom/etrump/mixlayout/ETTextView;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    return-void
.end method

.method static bridge synthetic z(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETTextView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/etrump/mixlayout/ETTextView;->s0:Lcom/etrump/mixlayout/ETTextView$a;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public I()Lcom/etrump/mixlayout/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public J()Lcom/etrump/mixlayout/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->w0:Lcom/etrump/mixlayout/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/etrump/mixlayout/q;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/etrump/mixlayout/q;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->w0:Lcom/etrump/mixlayout/q;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->w0:Lcom/etrump/mixlayout/q;

    .line 17
    .line 18
    return-object v0
.end method

.method public L()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget v2, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    if-ne v0, v3, :cond_1

    .line 14
    .line 15
    invoke-static {v2}, Lm/b;->h(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x3

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v1, 0x1

    .line 30
    :cond_1
    return v1
.end method

.method public M()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->P()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v2}, Lcom/etrump/mixlayout/ETEngine;->native_containComplexScript(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    xor-int/2addr v0, v1

    .line 37
    return v0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    return v0
.end method

.method protected N()V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->v0:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0}, Lcom/etrump/mixlayout/ETTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public P()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 6
    .line 7
    const/16 v2, 0x270f

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget v0, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    return v0
.end method

.method public Q()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->A0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/text/TextUtils;->isContainComplexScript(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->B0:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETTextView;->A0:Z

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v2, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->B0:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_0
    return v1
.end method

.method public R()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/etrump/mixlayout/e;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method public S()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/profilecard/api/IProfileCardApi;->isProfileCardActivity(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "StickyNoteETTextView"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    instance-of v2, v2, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 56
    :goto_1
    return v0
.end method

.method public T()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 3
    .line 4
    return-void
.end method

.method public U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm/e;->m()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public V()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm/e;->n()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public X(ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETTextView;->Y(ZZ)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->L()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/etrump/mixlayout/ETTextView;->a0(ZZ)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public Y(ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/etrump/mixlayout/ETTextView;->K()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->S()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/etrump/mixlayout/ETTextView;->n0:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    sget-boolean v1, Lcom/etrump/mixlayout/api/ETFontUtil;->enableAnimation:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    move v1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v1, v0

    .line 33
    :goto_0
    iput-boolean v1, p0, Lcom/etrump/mixlayout/ETTextView;->I0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/etrump/mixlayout/ETDecoration;->isLastFrame()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iput-boolean v2, p0, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 55
    .line 56
    sget-object v1, Lcom/etrump/mixlayout/ETTextView;->M0:Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/etrump/mixlayout/ETTextView$c;->a(Lcom/etrump/mixlayout/ETTextView;)Lcom/etrump/mixlayout/ETTextView$c;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 67
    .line 68
    .line 69
    if-nez p2, :cond_3

    .line 70
    .line 71
    iget-object p2, p0, Lcom/etrump/mixlayout/ETTextView;->r0:Lcom/etrump/mixlayout/ETTextView$e;

    .line 72
    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->p0:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 78
    .line 79
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 80
    .line 81
    invoke-virtual {p2, v0, p1, v1}, Lcom/etrump/mixlayout/ETTextView$e;->b(Lcom/tencent/mobileqq/data/ChatMessage;ZI)V

    .line 82
    .line 83
    .line 84
    :cond_3
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lm/e;->o()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a0(ZZ)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 5
    .line 6
    if-eqz v1, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->S()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v1, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-class v2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 41
    .line 42
    const-string/jumbo v3, ""

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getFounderDynamicFontAbility()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    sget-boolean v1, Lcom/etrump/mixlayout/api/ETFontUtil;->enableAnimation:Z

    .line 61
    .line 62
    if-eqz v1, :cond_6

    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/etrump/mixlayout/ETTextView;->H0:Z

    .line 65
    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 69
    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    iget-boolean v2, p0, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    if-nez p1, :cond_2

    .line 77
    .line 78
    if-eqz p2, :cond_7

    .line 79
    .line 80
    :cond_2
    iget v1, v1, Lm/e;->g:I

    .line 81
    .line 82
    iget-object v2, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 83
    .line 84
    iget-object v2, v2, Lm/e;->b:[I

    .line 85
    .line 86
    if-eqz v2, :cond_7

    .line 87
    .line 88
    aget v2, v2, v0

    .line 89
    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    if-nez v1, :cond_3

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    const/4 v3, 0x1

    .line 96
    if-nez v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->Z()V

    .line 99
    .line 100
    .line 101
    iput-boolean v3, p0, Lcom/etrump/mixlayout/ETTextView;->G0:Z

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    if-lez v1, :cond_5

    .line 105
    .line 106
    if-ge v1, v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->V()V

    .line 109
    .line 110
    .line 111
    iput-boolean v3, p0, Lcom/etrump/mixlayout/ETTextView;->G0:Z

    .line 112
    .line 113
    :cond_5
    :goto_0
    iput-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 114
    .line 115
    if-nez p2, :cond_7

    .line 116
    .line 117
    iget-object p2, p0, Lcom/etrump/mixlayout/ETTextView;->r0:Lcom/etrump/mixlayout/ETTextView$e;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->p0:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 122
    .line 123
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 124
    .line 125
    iget v1, v1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 126
    .line 127
    invoke-virtual {p2, v0, p1, v1}, Lcom/etrump/mixlayout/ETTextView$e;->b(Lcom/tencent/mobileqq/data/ChatMessage;ZI)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    iget p1, p1, Lm/e;->g:I

    .line 136
    .line 137
    iget-object p2, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 138
    .line 139
    iget-object p2, p2, Lm/e;->b:[I

    .line 140
    .line 141
    if-eqz p2, :cond_7

    .line 142
    .line 143
    aget p2, p2, v0

    .line 144
    .line 145
    if-lez p1, :cond_7

    .line 146
    .line 147
    if-ge p1, p2, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->U()V

    .line 150
    .line 151
    .line 152
    :cond_7
    :goto_1
    return-void
.end method

.method public c(II)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 9
    .line 10
    instance-of v2, v0, Lm/e$a;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v0, Lm/e$a;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Lm/e$a;->c(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->J()Lcom/etrump/mixlayout/q;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/etrump/mixlayout/q;->b(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_0
    return v1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1, p2}, Lcom/etrump/mixlayout/j;->e(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->J()Lcom/etrump/mixlayout/q;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p1}, Lcom/etrump/mixlayout/q;->b(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AnimationTextView;->c(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1
.end method

.method public getETMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/etrump/mixlayout/ETTextView;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getPaint()Landroid/graphics/Paint;
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 8
    .line 9
    instance-of v1, v0, Lm/e$a;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    check-cast v0, Lm/e$a;

    .line 14
    .line 15
    invoke-interface {v0}, Lm/e$a;->h()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/etrump/mixlayout/j;->a()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->h()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public i(I[IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 8
    .line 9
    instance-of v0, v0, Lm/e$a;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->J()Lcom/etrump/mixlayout/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/q;->a(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 22
    .line 23
    check-cast v0, Lm/e$a;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2, p3}, Lm/e$a;->i(I[IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->J()Lcom/etrump/mixlayout/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Lcom/etrump/mixlayout/q;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    .line 48
    .line 49
    invoke-virtual {v0, p1, p2, p3}, Lcom/etrump/mixlayout/j;->d(I[IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/AnimationTextView;->i(I[IZ)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    return-void
.end method

.method public isCacheMeasureResult()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->z0:Z

    .line 2
    .line 3
    return v0
.end method

.method public m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->Q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 8
    .line 9
    instance-of v0, v0, Lm/e$a;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->J()Lcom/etrump/mixlayout/q;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->y()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/etrump/mixlayout/q;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->J()Lcom/etrump/mixlayout/q;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->u()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/etrump/mixlayout/q;->a(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 38
    .line 39
    check-cast v2, Lm/e$a;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, Lm/e$a;->a(II)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->J()Lcom/etrump/mixlayout/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->y()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/etrump/mixlayout/q;->a(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->J()Lcom/etrump/mixlayout/q;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->u()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/etrump/mixlayout/q;->a(I)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object v2, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    .line 82
    .line 83
    invoke-virtual {v2, v0, v1}, Lcom/etrump/mixlayout/j;->c(II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->m()V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationEnd(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->r0:Lcom/etrump/mixlayout/ETTextView$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->p0:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lcom/etrump/mixlayout/ETTextView$e;->a(Lcom/tencent/mobileqq/data/ChatMessage;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->F0:Lm/e;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lm/e;->l()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->Q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v2, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget v0, v0, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 37
    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v2, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/etrump/mixlayout/ETEngine;->native_isColorVariantFont(Lcom/etrump/mixlayout/ETFont;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/etrump/mixlayout/ETEngine;->native_getTextColor(Lcom/etrump/mixlayout/ETFont;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    const-string/jumbo v0, "ETTextView"

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "onDraw failed of:"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void

    .line 99
    :cond_2
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    iget-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-virtual {p0, v4, v4}, Lcom/etrump/mixlayout/ETTextView;->Y(ZZ)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/etrump/mixlayout/j;->b()Landroid/util/SparseArray;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v5, p0, Lcom/etrump/mixlayout/ETTextView;->v0:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->highlightBackgroundColor()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    move v6, v4

    .line 141
    :goto_1
    if-ge v6, v5, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Landroid/graphics/Rect;

    .line 148
    .line 149
    iget-object v8, p0, Lcom/etrump/mixlayout/ETTextView;->v0:Landroid/graphics/Paint;

    .line 150
    .line 151
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v6, v6, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/etrump/mixlayout/e;->d:Lcom/etrump/mixlayout/ETFont;

    .line 160
    .line 161
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v0, v5}, Lcom/etrump/mixlayout/ETFont;->setColor(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->s0:Lcom/etrump/mixlayout/ETTextView$a;

    .line 169
    .line 170
    monitor-enter v0

    .line 171
    :try_start_1
    iget-object v5, p0, Lcom/etrump/mixlayout/ETTextView;->s0:Lcom/etrump/mixlayout/ETTextView$a;

    .line 172
    .line 173
    invoke-virtual {v5}, Lcom/etrump/mixlayout/ETTextView$a;->b()Landroid/graphics/Bitmap;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_9

    .line 178
    .line 179
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_9

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    iget-boolean v8, p0, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 194
    .line 195
    if-eqz v8, :cond_5

    .line 196
    .line 197
    iget-object v8, p0, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 198
    .line 199
    if-eqz v8, :cond_5

    .line 200
    .line 201
    int-to-float v4, v6

    .line 202
    int-to-float v8, v7

    .line 203
    const/4 v9, 0x0

    .line 204
    invoke-virtual {p1, v5, v4, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    iget-object v4, p0, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 208
    .line 209
    invoke-virtual {v4}, Lcom/etrump/mixlayout/ETDecoration;->getDecorationType()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-ne v4, v1, :cond_8

    .line 214
    .line 215
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 216
    .line 217
    invoke-virtual {v1, p1, v6, v7}, Lcom/etrump/mixlayout/e;->D(Landroid/graphics/Canvas;II)V

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_5
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    iget-object v9, p0, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 226
    .line 227
    if-eqz v9, :cond_6

    .line 228
    .line 229
    invoke-virtual {v9}, Lcom/etrump/mixlayout/ETDecoration;->isLastFrame()Z

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    if-nez v9, :cond_6

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    move v1, v4

    .line 237
    :goto_2
    invoke-virtual {v5, v4}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 238
    .line 239
    .line 240
    iget-object v4, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 241
    .line 242
    iget-object v9, p0, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 243
    .line 244
    invoke-virtual {v4, v8, v5, v9, v1}, Lcom/etrump/mixlayout/e;->g(Lcom/etrump/mixlayout/ETEngine;Landroid/graphics/Bitmap;Lcom/etrump/mixlayout/ETDecoration;Z)V

    .line 245
    .line 246
    .line 247
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 248
    .line 249
    invoke-virtual {v1, p1, v6, v7, v5}, Lcom/etrump/mixlayout/e;->h(Landroid/graphics/Canvas;IILandroid/graphics/Bitmap;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 253
    .line 254
    if-eqz v1, :cond_7

    .line 255
    .line 256
    iget-object v1, v1, Lcom/etrump/mixlayout/ETDecoration;->mMargins:Landroid/graphics/Rect;

    .line 257
    .line 258
    if-eqz v1, :cond_7

    .line 259
    .line 260
    iget v4, v1, Landroid/graphics/Rect;->left:I

    .line 261
    .line 262
    add-int/2addr v6, v4

    .line 263
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 264
    .line 265
    add-int/2addr v7, v1

    .line 266
    :cond_7
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 267
    .line 268
    invoke-virtual {v1, p1, v6, v7}, Lcom/etrump/mixlayout/e;->D(Landroid/graphics/Canvas;II)V

    .line 269
    .line 270
    .line 271
    :cond_8
    :goto_3
    iget-object v1, p0, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 272
    .line 273
    invoke-virtual {v1, p1, v6, v7}, Lcom/etrump/mixlayout/e;->E(Landroid/graphics/Canvas;II)V

    .line 274
    .line 275
    .line 276
    :cond_9
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    const-string/jumbo v4, "action_draw"

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 285
    .line 286
    iget v5, p1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 287
    .line 288
    iget v6, p1, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 289
    .line 290
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    sub-long/2addr v0, v2

    .line 299
    long-to-double v8, v0

    .line 300
    invoke-static/range {v4 .. v9}, Lcom/etrump/mixlayout/n;->a(Ljava/lang/String;IIID)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :catchall_0
    move-exception p1

    .line 305
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 306
    throw p1

    .line 307
    :cond_a
    :goto_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/widget/PatchedTextView;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/etrump/mixlayout/ETTextView;->M()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/widget/PatchedTextView;->onMeasure(II)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    iget-object v9, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/high16 v11, -0x80000000

    .line 49
    .line 50
    const/high16 v12, 0x40000000    # 2.0f

    .line 51
    .line 52
    if-eqz v9, :cond_3

    .line 53
    .line 54
    iget-wide v13, v9, Lcom/etrump/mixlayout/e;->b:J

    .line 55
    .line 56
    iget-wide v2, v1, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 57
    .line 58
    cmp-long v2, v13, v2

    .line 59
    .line 60
    if-nez v2, :cond_3

    .line 61
    .line 62
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-object v3, v9, Lcom/etrump/mixlayout/e;->d:Lcom/etrump/mixlayout/ETFont;

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Lcom/etrump/mixlayout/ETFont;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    :cond_2
    iget-boolean v2, v1, Lcom/etrump/mixlayout/ETTextView;->z0:Z

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 79
    .line 80
    iget-boolean v2, v2, Lcom/etrump/mixlayout/e;->p:Z

    .line 81
    .line 82
    iget-boolean v3, v1, Lcom/etrump/mixlayout/ETTextView;->l0:Z

    .line 83
    .line 84
    if-eq v2, v3, :cond_10

    .line 85
    .line 86
    :cond_3
    iput-boolean v5, v1, Lcom/etrump/mixlayout/ETTextView;->J0:Z

    .line 87
    .line 88
    new-instance v2, Lcom/etrump/mixlayout/e;

    .line 89
    .line 90
    invoke-direct {v2}, Lcom/etrump/mixlayout/e;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 94
    .line 95
    new-instance v3, Lcom/etrump/mixlayout/j;

    .line 96
    .line 97
    invoke-direct {v3, v1, v2}, Lcom/etrump/mixlayout/j;-><init>(Lcom/tencent/mobileqq/vas/font/api/IETextView;Lcom/etrump/mixlayout/e;)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v1, Lcom/etrump/mixlayout/ETTextView;->u0:Lcom/etrump/mixlayout/j;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 103
    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {v2}, Lcom/etrump/mixlayout/ETDecoration;->deleteDescriptor()V

    .line 107
    .line 108
    .line 109
    iput-object v10, v1, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 110
    .line 111
    :cond_4
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    iget-object v3, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 120
    .line 121
    if-eqz v3, :cond_19

    .line 122
    .line 123
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v3, v9}, Lcom/etrump/mixlayout/ETFont;->setColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v3, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    invoke-virtual {v3, v9}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    .line 137
    .line 138
    .line 139
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFlags()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    and-int/lit8 v3, v3, 0x20

    .line 148
    .line 149
    if-lez v3, :cond_5

    .line 150
    .line 151
    move v3, v4

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    move v3, v5

    .line 154
    :goto_0
    iget-object v9, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 155
    .line 156
    invoke-virtual {v9, v3}, Lcom/etrump/mixlayout/ETFont;->setBold(Z)V

    .line 157
    .line 158
    .line 159
    iget v3, v1, Lcom/etrump/mixlayout/ETTextView;->f0:F

    .line 160
    .line 161
    const/4 v9, 0x0

    .line 162
    cmpl-float v9, v3, v9

    .line 163
    .line 164
    if-lez v9, :cond_6

    .line 165
    .line 166
    iget-object v9, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 167
    .line 168
    const/16 v16, 0x1

    .line 169
    .line 170
    iget v13, v1, Lcom/etrump/mixlayout/ETTextView;->i0:I

    .line 171
    .line 172
    iget v14, v1, Lcom/etrump/mixlayout/ETTextView;->g0:F

    .line 173
    .line 174
    float-to-int v14, v14

    .line 175
    iget v10, v1, Lcom/etrump/mixlayout/ETTextView;->h0:F

    .line 176
    .line 177
    float-to-int v10, v10

    .line 178
    float-to-int v3, v3

    .line 179
    move-object v15, v9

    .line 180
    move/from16 v17, v13

    .line 181
    .line 182
    move/from16 v18, v14

    .line 183
    .line 184
    move/from16 v19, v10

    .line 185
    .line 186
    move/from16 v20, v3

    .line 187
    .line 188
    invoke-virtual/range {v15 .. v20}, Lcom/etrump/mixlayout/ETFont;->setShadow(ZIIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    iget-object v3, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    move-object/from16 v17, v3

    .line 205
    .line 206
    invoke-virtual/range {v17 .. v22}, Lcom/etrump/mixlayout/ETFont;->setShadow(ZIIII)V

    .line 207
    .line 208
    .line 209
    :goto_1
    invoke-static {}, Lcom/etrump/mixlayout/ETEngine;->getInstance()Lcom/etrump/mixlayout/ETEngine;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    iget v10, v9, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 222
    .line 223
    iget v13, v9, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 224
    .line 225
    sub-float/2addr v10, v13

    .line 226
    iget v9, v9, Landroid/graphics/Paint$FontMetrics;->leading:F

    .line 227
    .line 228
    add-float/2addr v10, v9

    .line 229
    iget-object v9, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 230
    .line 231
    float-to-int v10, v10

    .line 232
    iput v10, v9, Lcom/etrump/mixlayout/e;->a:I

    .line 233
    .line 234
    iget-wide v13, v1, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 235
    .line 236
    iput-wide v13, v9, Lcom/etrump/mixlayout/e;->b:J

    .line 237
    .line 238
    iget-boolean v10, v1, Lcom/etrump/mixlayout/ETTextView;->l0:Z

    .line 239
    .line 240
    iput-boolean v10, v9, Lcom/etrump/mixlayout/e;->p:Z

    .line 241
    .line 242
    iget v10, v1, Lcom/etrump/mixlayout/ETTextView;->d0:I

    .line 243
    .line 244
    invoke-virtual {v9, v10}, Lcom/etrump/mixlayout/e;->z(I)V

    .line 245
    .line 246
    .line 247
    new-instance v9, Lcom/etrump/mixlayout/ETFont;

    .line 248
    .line 249
    iget-object v10, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 250
    .line 251
    iget v13, v10, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 252
    .line 253
    iget-object v10, v10, Lcom/etrump/mixlayout/ETFont;->mFontPath:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    invoke-direct {v9, v13, v10, v14}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    .line 260
    .line 261
    .line 262
    iget-object v10, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 263
    .line 264
    invoke-virtual {v9, v10}, Lcom/etrump/mixlayout/ETFont;->copy(Lcom/etrump/mixlayout/api/IETFont;)V

    .line 265
    .line 266
    .line 267
    iget v10, v1, Lcom/etrump/mixlayout/ETTextView;->a0:I

    .line 268
    .line 269
    if-eq v0, v11, :cond_7

    .line 270
    .line 271
    if-ne v0, v12, :cond_8

    .line 272
    .line 273
    :cond_7
    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    :cond_8
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 278
    .line 279
    .line 280
    move-result v13

    .line 281
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 282
    .line 283
    .line 284
    move-result v14

    .line 285
    add-int/2addr v13, v14

    .line 286
    sub-int/2addr v10, v13

    .line 287
    if-ne v0, v11, :cond_9

    .line 288
    .line 289
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    :cond_9
    iget-object v13, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 294
    .line 295
    iget-boolean v13, v13, Lcom/etrump/mixlayout/e;->p:Z

    .line 296
    .line 297
    if-eqz v13, :cond_b

    .line 298
    .line 299
    sget v13, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontNormalSize1:F

    .line 300
    .line 301
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    const/high16 v15, 0x41900000    # 18.0f

    .line 306
    .line 307
    cmpl-float v14, v14, v15

    .line 308
    .line 309
    if-nez v14, :cond_a

    .line 310
    .line 311
    sget v13, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->magicFontMaxSize1:F

    .line 312
    .line 313
    :cond_a
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    .line 314
    .line 315
    .line 316
    move-result v14

    .line 317
    mul-float/2addr v13, v14

    .line 318
    invoke-virtual {v9, v13}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    .line 319
    .line 320
    .line 321
    :cond_b
    invoke-virtual {v3, v9, v10}, Lcom/etrump/mixlayout/ETEngine;->native_getHorizontalMarginThreshold(Lcom/etrump/mixlayout/ETFont;I)I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    invoke-virtual {v9, v14}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    .line 330
    .line 331
    .line 332
    if-lez v13, :cond_c

    .line 333
    .line 334
    if-ge v13, v10, :cond_c

    .line 335
    .line 336
    sub-int v17, v10, v13

    .line 337
    .line 338
    iget-object v13, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 341
    .line 342
    .line 343
    move-result-object v18

    .line 344
    const/16 v21, 0x1

    .line 345
    .line 346
    move-object v15, v13

    .line 347
    move-object/from16 v16, v3

    .line 348
    .line 349
    move-object/from16 v19, v9

    .line 350
    .line 351
    move/from16 v20, v2

    .line 352
    .line 353
    move/from16 v22, v10

    .line 354
    .line 355
    invoke-virtual/range {v15 .. v22}, Lcom/etrump/mixlayout/e;->y(Lcom/etrump/mixlayout/ETEngine;ILjava/lang/CharSequence;Lcom/etrump/mixlayout/ETFont;IZI)Z

    .line 356
    .line 357
    .line 358
    move-result v13

    .line 359
    iget-object v14, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 360
    .line 361
    invoke-virtual {v14, v3, v4}, Lcom/etrump/mixlayout/e;->e(Lcom/etrump/mixlayout/ETEngine;Z)Lcom/etrump/mixlayout/ETDecoration;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    iput-object v14, v1, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :cond_c
    move v13, v5

    .line 369
    :goto_2
    iget-object v14, v1, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 370
    .line 371
    if-nez v14, :cond_d

    .line 372
    .line 373
    iget-object v13, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object v18

    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    move-object v15, v13

    .line 382
    move-object/from16 v16, v3

    .line 383
    .line 384
    move/from16 v17, v10

    .line 385
    .line 386
    move-object/from16 v19, v9

    .line 387
    .line 388
    move/from16 v20, v2

    .line 389
    .line 390
    move/from16 v22, v10

    .line 391
    .line 392
    invoke-virtual/range {v15 .. v22}, Lcom/etrump/mixlayout/e;->y(Lcom/etrump/mixlayout/ETEngine;ILjava/lang/CharSequence;Lcom/etrump/mixlayout/ETFont;IZI)Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 397
    .line 398
    invoke-virtual {v2, v3, v4}, Lcom/etrump/mixlayout/e;->e(Lcom/etrump/mixlayout/ETEngine;Z)Lcom/etrump/mixlayout/ETDecoration;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    iput-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 403
    .line 404
    :cond_d
    if-nez v13, :cond_e

    .line 405
    .line 406
    iget-object v0, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 407
    .line 408
    iput v5, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 409
    .line 410
    iget-object v0, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 411
    .line 412
    const-wide/16 v2, -0x1

    .line 413
    .line 414
    iput-wide v2, v0, Lcom/etrump/mixlayout/e;->b:J

    .line 415
    .line 416
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/widget/PatchedTextView;->onMeasure(II)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_e
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 421
    .line 422
    iget v3, v2, Lcom/etrump/mixlayout/e;->j:I

    .line 423
    .line 424
    const/16 v9, 0x800

    .line 425
    .line 426
    if-ge v3, v9, :cond_18

    .line 427
    .line 428
    iget v10, v2, Lcom/etrump/mixlayout/e;->k:I

    .line 429
    .line 430
    if-ge v10, v9, :cond_18

    .line 431
    .line 432
    iget-boolean v2, v2, Lcom/etrump/mixlayout/e;->o:Z

    .line 433
    .line 434
    if-nez v2, :cond_17

    .line 435
    .line 436
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 437
    .line 438
    if-eqz v2, :cond_f

    .line 439
    .line 440
    iget-object v2, v2, Lcom/etrump/mixlayout/ETDecoration;->mMargins:Landroid/graphics/Rect;

    .line 441
    .line 442
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 443
    .line 444
    iget v13, v2, Landroid/graphics/Rect;->right:I

    .line 445
    .line 446
    add-int/2addr v9, v13

    .line 447
    add-int/2addr v3, v9

    .line 448
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 449
    .line 450
    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    .line 451
    .line 452
    add-int/2addr v9, v13

    .line 453
    add-int/2addr v10, v9

    .line 454
    goto :goto_3

    .line 455
    :cond_f
    const/4 v2, 0x0

    .line 456
    :goto_3
    iget-object v9, v1, Lcom/etrump/mixlayout/ETTextView;->s0:Lcom/etrump/mixlayout/ETTextView$a;

    .line 457
    .line 458
    invoke-static {v9, v3, v10}, Lcom/etrump/mixlayout/ETTextView$a;->a(Lcom/etrump/mixlayout/ETTextView$a;II)V

    .line 459
    .line 460
    .line 461
    move-object v10, v2

    .line 462
    :cond_10
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->t0:Lcom/etrump/mixlayout/ETDecoration;

    .line 463
    .line 464
    if-eqz v2, :cond_11

    .line 465
    .line 466
    iget-object v10, v2, Lcom/etrump/mixlayout/ETDecoration;->mMargins:Landroid/graphics/Rect;

    .line 467
    .line 468
    :cond_11
    if-ne v0, v12, :cond_12

    .line 469
    .line 470
    goto :goto_4

    .line 471
    :cond_12
    iget-object v0, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 472
    .line 473
    iget v0, v0, Lcom/etrump/mixlayout/e;->j:I

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    add-int/2addr v0, v2

    .line 480
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    add-int v7, v0, v2

    .line 485
    .line 486
    if-eqz v10, :cond_13

    .line 487
    .line 488
    iget v0, v10, Landroid/graphics/Rect;->left:I

    .line 489
    .line 490
    iget v2, v10, Landroid/graphics/Rect;->right:I

    .line 491
    .line 492
    add-int/2addr v0, v2

    .line 493
    add-int/2addr v7, v0

    .line 494
    :cond_13
    :goto_4
    iget v0, v1, Lcom/etrump/mixlayout/ETTextView;->a0:I

    .line 495
    .line 496
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-ne v6, v12, :cond_14

    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_14
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 504
    .line 505
    iget v2, v2, Lcom/etrump/mixlayout/e;->k:I

    .line 506
    .line 507
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    add-int/2addr v2, v3

    .line 512
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    add-int/2addr v2, v3

    .line 517
    if-eqz v10, :cond_15

    .line 518
    .line 519
    iget v3, v10, Landroid/graphics/Rect;->top:I

    .line 520
    .line 521
    iget v7, v10, Landroid/graphics/Rect;->bottom:I

    .line 522
    .line 523
    add-int/2addr v3, v7

    .line 524
    add-int/2addr v2, v3

    .line 525
    :cond_15
    if-ne v6, v11, :cond_16

    .line 526
    .line 527
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    goto :goto_5

    .line 532
    :cond_16
    move v8, v2

    .line 533
    :goto_5
    iget v2, v1, Lcom/etrump/mixlayout/ETTextView;->b0:I

    .line 534
    .line 535
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    iget v2, v1, Lcom/etrump/mixlayout/ETTextView;->c0:I

    .line 540
    .line 541
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 542
    .line 543
    .line 544
    move-result v2

    .line 545
    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_17
    new-instance v0, Ljava/lang/Exception;

    .line 550
    .line 551
    const-string/jumbo v2, "no text use system measure2"

    .line 552
    .line 553
    .line 554
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    throw v0

    .line 558
    :cond_18
    new-instance v0, Ljava/lang/Exception;

    .line 559
    .line 560
    new-instance v2, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string/jumbo v3, "large bitmap width="

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string/jumbo v3, ", height="

    .line 575
    .line 576
    .line 577
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 591
    :cond_19
    return-void

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    const-string/jumbo v2, "ETTextView"

    .line 594
    .line 595
    .line 596
    const-string/jumbo v3, "measure fail "

    .line 597
    .line 598
    .line 599
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 603
    .line 604
    .line 605
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 606
    .line 607
    iput v5, v2, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 608
    .line 609
    iget-object v2, v1, Lcom/etrump/mixlayout/ETTextView;->V:Lcom/etrump/mixlayout/e;

    .line 610
    .line 611
    const-wide/16 v5, -0x1

    .line 612
    .line 613
    iput-wide v5, v2, Lcom/etrump/mixlayout/e;->b:J

    .line 614
    .line 615
    sget-boolean v2, Lcom/etrump/mixlayout/ETTextView;->K0:Z

    .line 616
    .line 617
    if-nez v2, :cond_1a

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    const-string/jumbo v2, "textlayout"

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_1a

    .line 631
    .line 632
    sput-boolean v4, Lcom/etrump/mixlayout/ETTextView;->K0:Z

    .line 633
    .line 634
    :cond_1a
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/widget/PatchedTextView;->onMeasure(II)V

    .line 635
    .line 636
    .line 637
    :goto_6
    return-void
.end method

.method public onPreDraw()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/TextView;->onPreDraw()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->w0:Lcom/etrump/mixlayout/q;

    .line 6
    .line 7
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->R()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/etrump/mixlayout/ETTextView;->Q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public setCacheMeasureResult(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/etrump/mixlayout/ETTextView;->z0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->z0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDefaultFont(Landroid/graphics/Typeface;J)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/etrump/mixlayout/VasShieldFont;->b:I

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 10
    .line 11
    const/16 v0, 0x270f

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Lcom/etrump/mixlayout/ETFont;

    .line 16
    .line 17
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {p1, v0, v1, v2}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput v0, p1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 32
    .line 33
    invoke-static {}, Lcom/etrump/mixlayout/VasShieldFont;->n()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/etrump/mixlayout/ETFont;->setPath(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v0}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-wide p2, p0, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 50
    .line 51
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 52
    .line 53
    const/4 p2, -0x1

    .line 54
    iput p2, p1, Lcom/etrump/mixlayout/ETFont;->mFontType:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 p1, 0x0

    .line 58
    iput-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 59
    .line 60
    :goto_1
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->y0:Lcom/etrump/mixlayout/ETTextView$d;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lcom/etrump/mixlayout/ETTextView$d;->b(Lcom/etrump/mixlayout/ETTextView;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public setFont(IJ)V
    .locals 3

    .line 16
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lcom/etrump/mixlayout/ETFont;

    const-string/jumbo v1, ""

    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    move-result v2

    invoke-direct {v0, p1, v1, v2}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;F)V

    iput-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    goto :goto_0

    .line 18
    :cond_0
    iput p1, v0, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    .line 19
    :goto_0
    iget-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    iget p1, p1, Lcom/etrump/mixlayout/ETFont;->mFontId:I

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lcom/etrump/mixlayout/ETTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    :cond_1
    iget-wide v0, p0, Lcom/etrump/mixlayout/ETTextView;->e0:J

    cmp-long p1, v0, p2

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 22
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->A0:Z

    .line 23
    :cond_2
    iput-wide p2, p0, Lcom/etrump/mixlayout/ETTextView;->e0:J

    return-void
.end method

.method public setFont(Lcom/etrump/mixlayout/ETFont;J)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/etrump/mixlayout/ETTextView;->W(Lcom/etrump/mixlayout/ETFont;JI)V

    return-void
.end method

.method public setFont(Lcom/etrump/mixlayout/ETFont;Lcom/tencent/mobileqq/data/ChatMessage;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    .line 2
    instance-of v0, p2, Lcom/tencent/mobileqq/data/MessageForText;

    if-eqz v0, :cond_2

    .line 3
    move-object v0, p2

    check-cast v0, Lcom/tencent/mobileqq/data/MessageForText;

    .line 4
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/data/MessageForText;->charStr2:Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForText;->charStr2:Ljava/lang/CharSequence;

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/data/MessageForText;->charStr:Ljava/lang/CharSequence;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_0
    iput-object v0, p1, Lcom/etrump/mixlayout/ETFont;->mText:Ljava/lang/CharSequence;

    :cond_2
    const-string/jumbo v0, "vip_sub_font_id"

    .line 9
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 12
    :goto_1
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/etrump/mixlayout/ETTextView;->W(Lcom/etrump/mixlayout/ETFont;JI)V

    .line 13
    iput-object p2, p0, Lcom/etrump/mixlayout/ETTextView;->p0:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 14
    iput-object p3, p0, Lcom/etrump/mixlayout/ETTextView;->q0:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    return-void
.end method

.method public setIsFounderAnimating(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/etrump/mixlayout/ETTextView;->G0:Z

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->a0:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->c0:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->b0:I

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnTextOrFontChangeListener(Lcom/etrump/mixlayout/ETTextView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->y0:Lcom/etrump/mixlayout/ETTextView$d;

    .line 2
    .line 3
    return-void
.end method

.method public setShadowLayer(FFFI)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/etrump/mixlayout/ETTextView;->f0:F

    .line 5
    .line 6
    iput p2, p0, Lcom/etrump/mixlayout/ETTextView;->g0:F

    .line 7
    .line 8
    iput p3, p0, Lcom/etrump/mixlayout/ETTextView;->h0:F

    .line 9
    .line 10
    iput p4, p0, Lcom/etrump/mixlayout/ETTextView;->i0:I

    .line 11
    .line 12
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/etrump/mixlayout/ETTextView;->y0:Lcom/etrump/mixlayout/ETTextView$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0, p1}, Lcom/etrump/mixlayout/ETTextView$d;->a(Lcom/etrump/mixlayout/ETTextView;Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AnimationTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextAnimationListener(Lcom/etrump/mixlayout/ETTextView$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/etrump/mixlayout/ETTextView;->r0:Lcom/etrump/mixlayout/ETTextView$e;

    .line 2
    .line 3
    return-void
.end method

.method public final setTextMsg(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, p0, Lcom/etrump/mixlayout/ETTextView;->e0:J

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->requestLayout()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_2

    .line 12
    :goto_1
    const/4 v0, 0x1

    .line 13
    const-string/jumbo v1, "fail to setTypeface"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "ETTextView"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_2
    return-void
.end method
