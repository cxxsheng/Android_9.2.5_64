.class public Lcom/tencent/gdtad/views/video/GdtVideoCommonView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;
.implements Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;,
        Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;,
        Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;,
        Lcom/tencent/gdtad/views/video/GdtVideoCommonView$d;,
        Lcom/tencent/gdtad/views/video/GdtVideoCommonView$c;,
        Lcom/tencent/gdtad/views/video/GdtVideoCommonView$e;
    }
.end annotation


# instance fields
.field private A0:Landroid/widget/ImageView;

.field private B0:Landroid/widget/SeekBar;

.field private C:J

.field private C0:Landroid/widget/SeekBar;

.field private D:I

.field private D0:Landroid/widget/LinearLayout;

.field private E:Z

.field private E0:Landroid/widget/TextView;

.field private F:I

.field private F0:Landroid/widget/TextView;

.field private G:Z

.field private G0:Landroid/widget/ImageView;

.field private H:Z

.field private H0:Z

.field public I:Z

.field private I0:Landroid/view/View;

.field private J:I

.field private J0:Landroid/media/AudioManager;

.field private K:Z

.field private K0:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

.field private L:Z

.field private L0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$d;

.field private volatile M:Z

.field private M0:J

.field public N:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private N0:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private O0:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private P:Landroid/widget/ImageView;

.field private P0:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private Q:Landroid/widget/RelativeLayout;

.field private Q0:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private R:I

.field private R0:Z

.field private S:I

.field private S0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;

.field private T:I

.field private U:Z

.field private V:Landroid/widget/TextView;

.field private W:Landroid/view/View;

.field private a0:Landroid/view/View;

.field private b0:J

.field private c0:Z

.field private d:Lcom/tencent/superplayer/api/ISuperPlayer;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d0:I

.field private e:I

.field private e0:I

.field private f:J

.field private f0:I

.field private g0:I

.field private h:Landroid/content/Context;

.field private h0:Landroid/view/View;

.field private i:Landroid/os/Handler;

.field private i0:Landroid/widget/Button;

.field private j0:Landroid/widget/Button;

.field private k0:Landroid/widget/TextView;

.field private l0:Landroid/widget/ImageView;

.field private m:Lcom/tencent/gdtad/views/video/GdtVideoData;

.field private m0:I

.field private n0:Z

.field public o0:Z

.field private p0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;

.field private q0:Z

.field private r0:Landroid/view/View;

.field private final s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

.field private t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private u0:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;",
            ">;"
        }
    .end annotation
.end field

.field private v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

.field private w0:Lcom/tencent/superplayer/view/ISPlayerVideoView;

.field private x0:Landroid/view/View;

.field private y0:Landroid/view/View;

.field private z0:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    const-wide/16 v2, 0x0

    .line 3
    iput-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C:J

    const/16 v4, 0x2710

    .line 4
    iput v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D:I

    const/4 v4, 0x0

    .line 5
    iput v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 6
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G:Z

    .line 7
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H:Z

    .line 8
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    const/4 v5, -0x1

    .line 9
    iput v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J:I

    .line 10
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->K:Z

    .line 11
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->L:Z

    .line 12
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M:Z

    const-string/jumbo v5, "0"

    .line 13
    iput-object v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 14
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 15
    iput-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b0:J

    .line 16
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->c0:Z

    const/high16 v2, -0x1000000

    .line 17
    iput v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0:I

    .line 18
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    const/4 v2, 0x1

    .line 19
    iput-boolean v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q0:Z

    .line 20
    new-instance v3, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    invoke-direct {v3}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 22
    iput-boolean v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 23
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M0:J

    .line 24
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N0:Ljava/lang/Runnable;

    .line 25
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->O0:Ljava/lang/Runnable;

    .line 26
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P0:Ljava/lang/Runnable;

    .line 27
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Q0:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 28
    iput-boolean v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R0:Z

    .line 29
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    const v0, 0x7f0d053e

    .line 31
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 32
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-wide/16 v0, -0x1

    .line 34
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    const-wide/16 v2, 0x0

    .line 35
    iput-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C:J

    const/16 p2, 0x2710

    .line 36
    iput p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D:I

    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 38
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G:Z

    .line 39
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H:Z

    .line 40
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    const/4 v4, -0x1

    .line 41
    iput v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J:I

    .line 42
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->K:Z

    .line 43
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->L:Z

    .line 44
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M:Z

    const-string/jumbo v4, "0"

    .line 45
    iput-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 46
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 47
    iput-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b0:J

    .line 48
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->c0:Z

    const/high16 v2, -0x1000000

    .line 49
    iput v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0:I

    .line 50
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    const/4 v2, 0x1

    .line 51
    iput-boolean v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q0:Z

    .line 52
    new-instance v3, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    invoke-direct {v3}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;-><init>()V

    iput-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 53
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 54
    iput-boolean v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 55
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M0:J

    .line 56
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$7;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N0:Ljava/lang/Runnable;

    .line 57
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$8;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->O0:Ljava/lang/Runnable;

    .line 58
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$9;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P0:Ljava/lang/Runnable;

    .line 59
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;

    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$a;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Q0:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 60
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R0:Z

    .line 61
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 62
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    const p2, 0x7f0d053e

    .line 63
    invoke-static {p1, p2, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 64
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b0()V

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->E0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic B(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic G(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic H(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic I(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic J(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic K(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->V()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic L(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->a0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic M(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic N(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;IZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w0(IZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private P()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "checkIsCompleted return mVideoPlayer == null"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getDurationMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sub-long/2addr v4, v2

    .line 42
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide/16 v4, 0x3e8

    .line 47
    .line 48
    cmp-long v0, v2, v4

    .line 49
    .line 50
    if-gez v0, :cond_3

    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R0:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->g0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R0:Z

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R0:Z

    .line 64
    .line 65
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$12;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$12;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x12c

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_1
    return-void
.end method

.method private R()V
    .locals 4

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
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$6;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$6;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "doStartPlay "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    const-string/jumbo v0, "doStartPlay return mVideoPlayer == null"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    const-string/jumbo v0, "doStartPlay isSilentMode is true"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 74
    .line 75
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 76
    .line 77
    xor-int/2addr v1, v2

    .line 78
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->updateView()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J0:Landroid/media/AudioManager;

    .line 93
    .line 94
    const/4 v1, 0x3

    .line 95
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 100
    .line 101
    xor-int/2addr v1, v2

    .line 102
    invoke-direct {p0, v0, v2, v3, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w0(IZZZ)V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->n0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C0:Landroid/widget/SeekBar;

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->B0:Landroid/widget/SeekBar;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D0:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f0a3475

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private V()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$11;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$11;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->a0:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Y()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x1

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 22
    .line 23
    const-string/jumbo v2, "accessibility"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v1, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_0
    sput-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    const-string/jumbo v2, "GdtVideoCommonView"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "initAppSettingInOntherProcess"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method private Z(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->isSDKReady()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->a0(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->c0(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method private a0(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "initVideo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createPlayerVideoView(Landroid/content/Context;)Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w0:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0:I

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r0:Landroid/view/View;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0:I

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w0:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 56
    .line 57
    instance-of v2, p1, Landroid/view/View;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    check-cast p1, Landroid/view/View;

    .line 63
    .line 64
    iget v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0:I

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v4, -0x1

    .line 72
    invoke-direct {v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string/jumbo p1, "!mVideoView instanceof View)"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/16 v2, 0x6e

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w0:Lcom/tencent/superplayer/view/ISPlayerVideoView;

    .line 95
    .line 96
    invoke-static {p1, v2, v4}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 101
    .line 102
    if-nez p1, :cond_1

    .line 103
    .line 104
    const-string/jumbo p1, "initVideo return mVideoPlayer == null"

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 115
    .line 116
    new-instance v2, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$c;

    .line 117
    .line 118
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 119
    .line 120
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v2, v4}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 130
    .line 131
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnTVideoNetInfoUpdateListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnTVideoNetInfoListener;)V

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 135
    .line 136
    invoke-interface {p1, p0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "initVideo isSilentMode = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    .line 154
    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, ", isVolumOpen = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-boolean v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 165
    .line 166
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    .line 177
    .line 178
    if-eqz p1, :cond_2

    .line 179
    .line 180
    iput-boolean v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 181
    .line 182
    :cond_2
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 183
    .line 184
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 185
    .line 186
    xor-int/2addr v0, v1

    .line 187
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 188
    .line 189
    .line 190
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J0:Landroid/media/AudioManager;

    .line 191
    .line 192
    const/4 v0, 0x3

    .line 193
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 198
    .line 199
    xor-int/2addr v0, v1

    .line 200
    invoke-direct {p0, p1, v1, v3, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w0(IZZZ)V

    .line 201
    .line 202
    .line 203
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C:J

    .line 204
    .line 205
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q0(J)V

    .line 206
    .line 207
    .line 208
    :cond_3
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/media/AudioManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J0:Landroid/media/AudioManager;

    .line 2
    .line 3
    return-object p0
.end method

.method private b0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiEnabled(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 23
    .line 24
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "netType "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v2, "GdtVideoCommonView"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const v0, 0x7f0a1f1c

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 60
    .line 61
    const v0, 0x7f0a358c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0:Landroid/view/View;

    .line 69
    .line 70
    const v0, 0x7f0a18b7

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 78
    .line 79
    const v0, 0x7f0a1f20

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I0:Landroid/view/View;

    .line 87
    .line 88
    const v0, 0x7f0a1f18

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D0:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    const v0, 0x7f0a1f16

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/ImageView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 109
    .line 110
    const v0, 0x7f0a1f17

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/ImageView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 120
    .line 121
    const v0, 0x7f0a446f

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F0:Landroid/widget/TextView;

    .line 131
    .line 132
    const v0, 0x7f0a6103

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/SeekBar;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->B0:Landroid/widget/SeekBar;

    .line 142
    .line 143
    const v0, 0x7f0a6108

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/SeekBar;

    .line 151
    .line 152
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C0:Landroid/widget/SeekBar;

    .line 153
    .line 154
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->B0:Landroid/widget/SeekBar;

    .line 155
    .line 156
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C0:Landroid/widget/SeekBar;

    .line 162
    .line 163
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D:I

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 166
    .line 167
    .line 168
    const v0, 0x7f0a6d1b    # 1.8399997E38f

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Landroid/widget/TextView;

    .line 176
    .line 177
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->E0:Landroid/widget/TextView;

    .line 178
    .line 179
    const/high16 v0, 0x40a00000    # 5.0f

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-static {v0, v1}, Lcom/tencent/gdtad/views/GdtUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const v1, 0x7f0a1f1f

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Landroid/widget/ImageView;

    .line 197
    .line 198
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 199
    .line 200
    invoke-static {v1, v0, v0, v0, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->expandViewTouchDelegate(Landroid/view/View;IIII)V

    .line 201
    .line 202
    .line 203
    const v1, 0x7f0a1f1d

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Landroid/widget/ImageView;

    .line 211
    .line 212
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P:Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-static {v1, v0, v0, v0, v0}, Lcom/tencent/gdtad/views/GdtUIUtils;->expandViewTouchDelegate(Landroid/view/View;IIII)V

    .line 215
    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 220
    .line 221
    .line 222
    const v0, 0x7f0a0f68

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 230
    .line 231
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Q:Landroid/widget/RelativeLayout;

    .line 232
    .line 233
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    .line 235
    .line 236
    const v0, 0x7f0a1f1b

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->a0:Landroid/view/View;

    .line 244
    .line 245
    const v0, 0x7f0a1f19

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Landroid/widget/TextView;

    .line 253
    .line 254
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->V:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 257
    .line 258
    .line 259
    const v0, 0x7f0a1f1a

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W:Landroid/view/View;

    .line 267
    .line 268
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I0:Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->B0:Landroid/widget/SeekBar;

    .line 287
    .line 288
    invoke-virtual {v0, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    const-string/jumbo v1, "audio"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Landroid/media/AudioManager;

    .line 313
    .line 314
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J0:Landroid/media/AudioManager;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 317
    .line 318
    check-cast v0, Landroid/app/Activity;

    .line 319
    .line 320
    const/4 v1, 0x3

    .line 321
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 325
    .line 326
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 327
    .line 328
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;-><init>(Landroid/content/Context;)V

    .line 329
    .line 330
    .line 331
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->K0:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 332
    .line 333
    invoke-virtual {v0}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->registerReceiver()V

    .line 334
    .line 335
    .line 336
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->K0:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 337
    .line 338
    new-instance v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$b;

    .line 339
    .line 340
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$b;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->setListener(Lcom/tencent/gdtad/volume/VolumeChangeObserver$VolumeChangeListener;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Q0:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 353
    .line 354
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$d;

    .line 358
    .line 359
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$d;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 360
    .line 361
    .line 362
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->L0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$d;

    .line 363
    .line 364
    new-instance v0, Landroid/content/IntentFilter;

    .line 365
    .line 366
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string/jumbo v1, "android.intent.action.HEADSET_PLUG"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 376
    .line 377
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->L0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$d;

    .line 378
    .line 379
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;

    .line 383
    .line 384
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 385
    .line 386
    .line 387
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;

    .line 388
    .line 389
    new-instance v0, Landroid/content/IntentFilter;

    .line 390
    .line 391
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "android.media.RINGER_MODE_CHANGED"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 401
    .line 402
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;

    .line 403
    .line 404
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 405
    .line 406
    .line 407
    const v0, 0x7f0a0591

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 415
    .line 416
    const v0, 0x7f0a1ee7

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Landroid/widget/Button;

    .line 424
    .line 425
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i0:Landroid/widget/Button;

    .line 426
    .line 427
    const v0, 0x7f0a1ee5

    .line 428
    .line 429
    .line 430
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Landroid/widget/Button;

    .line 435
    .line 436
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->j0:Landroid/widget/Button;

    .line 437
    .line 438
    const v0, 0x7f0a1ee8

    .line 439
    .line 440
    .line 441
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Landroid/widget/TextView;

    .line 446
    .line 447
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->k0:Landroid/widget/TextView;

    .line 448
    .line 449
    const v0, 0x7f0a1ee6

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Landroid/widget/ImageView;

    .line 457
    .line 458
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->l0:Landroid/widget/ImageView;

    .line 459
    .line 460
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i0:Landroid/widget/Button;

    .line 461
    .line 462
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 463
    .line 464
    .line 465
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->j0:Landroid/widget/Button;

    .line 466
    .line 467
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 468
    .line 469
    .line 470
    const v0, 0x7f0a769b

    .line 471
    .line 472
    .line 473
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r0:Landroid/view/View;

    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->X()V

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "installSDK"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoGdtGdtVideoCommonView"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 9
    .line 10
    :try_start_0
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;

    .line 18
    .line 19
    invoke-direct {v4, p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$3;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/qqvideoplatform/api/QQVideoPlaySDKManager;->initSDKAsync(Landroid/content/Context;Lcom/tencent/mobileqq/videoplatform/SDKInitListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {v1, v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private f0(Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "letsShowOff "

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
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " mVideoState "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P0:Ljava/lang/Runnable;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C0:Landroid/widget/SeekBar;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D0:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P0:Ljava/lang/Runnable;

    .line 83
    .line 84
    const-wide/16 v1, 0x7d0

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C0:Landroid/widget/SeekBar;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D0:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S()V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->a0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onCompleted(Lcom/tencent/gdtad/views/video/GdtVideoData;Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;

    .line 29
    .line 30
    invoke-interface {v1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;->a(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0(Z)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 8
    .line 9
    invoke-interface {v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onError(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->c0:Z

    .line 2
    .line 3
    return p0
.end method

.method private i0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 10
    .line 11
    int-to-long v3, v1

    .line 12
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStarted(Lcom/tencent/gdtad/views/video/GdtVideoData;J)V

    .line 13
    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J:I

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const-string/jumbo v1, "notifyStarted return mVideoPlayer == null"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "GdtVideoCommonView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStarted(Lcom/tencent/gdtad/views/video/GdtVideoData;J)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P()V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;

    .line 63
    .line 64
    invoke-interface {v1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;->c(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q0:Z

    .line 2
    .line 3
    return p0
.end method

.method private j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onStopped(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;

    .line 37
    .line 38
    invoke-interface {v1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;->e(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 2
    .line 3
    return p0
.end method

.method private k0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;->d(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method private o0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GdtVideoCommonView"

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
    const-string/jumbo v3, "pauseVideoInternal "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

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
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->updateView()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "pauseVideoInternal return "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private q0(J)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "playVideo startElapsed -->"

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
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, " "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    if-eq v0, v3, :cond_2

    .line 62
    .line 63
    iput v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTencent_video_id()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-instance v4, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    const-string/jumbo v5, "playVideo url="

    .line 84
    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, ",vid="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_0

    .line 113
    .line 114
    const/16 v4, 0x68

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static {v3, v4, v0, v5}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    const v3, 0x6d1adf

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForTVideo(ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_0
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 136
    .line 137
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0()V

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 144
    .line 145
    iget-object v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 146
    .line 147
    invoke-interface {v3, v4, v0, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)V

    .line 148
    .line 149
    .line 150
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 151
    .line 152
    const/16 v3, 0x8

    .line 153
    .line 154
    if-ne v0, v3, :cond_1

    .line 155
    .line 156
    new-instance v0, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v3, "playVideo STATE_ERROR return -->"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->updateView()V

    .line 179
    .line 180
    .line 181
    nop

    .line 182
    :cond_2
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private s0(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const-string/jumbo v2, "GdtVideoCommonView"

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "[requestSystemAudioFocus] gain is called!"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J0:Landroid/media/AudioManager;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p1, v0, v1, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string/jumbo p1, "[requestSystemAudioFocus] release is called!"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J0:Landroid/media/AudioManager;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method static bridge synthetic t(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 2
    .line 3
    return p0
.end method

.method private t0()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeVideByNet netType "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    if-eq v0, v2, :cond_2

    .line 45
    .line 46
    if-eq v0, v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G:Z

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N0:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N0:Ljava/lang/Runnable;

    .line 67
    .line 68
    const-wide/16 v2, 0x1f4

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const v0, 0x7f120168

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/c;->e(I)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setErrorType(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->updateView()V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-void
.end method

.method static bridge synthetic u(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->K:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method private v0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->B0:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private w0(IZZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setStateOfMediaSound volume ="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, " viewReusmed "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p2, " isFromVolumeChanged "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo p2, " isSilentMode = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, ", isVolumOpen = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ", hasNotifyCompleted = "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R0:Z

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p2, "\uff0cisOutputMute = "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 88
    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/4 p2, 0x0

    .line 95
    const v0, 0x7f08193d

    .line 96
    .line 97
    .line 98
    if-lez p1, :cond_3

    .line 99
    .line 100
    if-eqz p4, :cond_2

    .line 101
    .line 102
    if-eqz p3, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 114
    .line 115
    const p2, 0x7f08193e

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 119
    .line 120
    .line 121
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 122
    .line 123
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 128
    .line 129
    const p2, 0x7f124d81

    .line 130
    .line 131
    .line 132
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 143
    .line 144
    .line 145
    iput-boolean p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 146
    .line 147
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 148
    .line 149
    if-eqz p1, :cond_4

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 152
    .line 153
    const p2, 0x7f124d88

    .line 154
    .line 155
    .line 156
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    iget p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 164
    .line 165
    const/4 p2, 0x6

    .line 166
    if-eq p1, p2, :cond_5

    .line 167
    .line 168
    const/16 p2, 0x8

    .line 169
    .line 170
    if-eq p1, p2, :cond_5

    .line 171
    .line 172
    const/4 p2, 0x7

    .line 173
    if-eq p1, p2, :cond_5

    .line 174
    .line 175
    iget-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 176
    .line 177
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0(Z)V

    .line 178
    .line 179
    .line 180
    :cond_5
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S()V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_2
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Landroid/widget/SeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C0:Landroid/widget/SeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method private x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 21
    .line 22
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v0, v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->setLoopback(Z)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "setVideoPlayByData dataLoop="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v3, ",videoLoop = "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 59
    .line 60
    invoke-interface {v3}, Lcom/tencent/superplayer/api/ISuperPlayer;->isLoopBack()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    :goto_1
    const-string/jumbo v0, "setVideoPlayByData failed"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N0:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private y0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "updateDownloadBtnLable "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v0, v0, Lcom/tencent/gdtad/aditem/GdtAd;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    :goto_0
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v3, "updateDownloadBtnLable gdtAd == null "

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isAppProductType()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppPackageName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/PackageUtil;->isAppInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->j0:Landroid/widget/Button;

    .line 103
    .line 104
    const v1, 0x7f124d86

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAppPackageName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v1, v0}, Lcom/tencent/gdtad/util/g;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->j0:Landroid/widget/Button;

    .line 128
    .line 129
    const v1, 0x7f124d7f

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->j0:Landroid/widget/Button;

    .line 141
    .line 142
    const v1, 0x7f124d82

    .line 143
    .line 144
    .line 145
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->j0:Landroid/widget/Button;

    .line 154
    .line 155
    const v1, 0x7f124d89

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_1
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method private z0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isLoop()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getProductType()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v4, 0x13

    .line 32
    .line 33
    if-eq v0, v4, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D0:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r0:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0:Landroid/view/View;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W()V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getPlayScene()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    const/4 v1, 0x7

    .line 124
    if-ne v0, v1, :cond_1

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 127
    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0()V

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    :goto_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S()V

    .line 145
    .line 146
    .line 147
    return-void
.end method


# virtual methods
.method public O(Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public Q(IZZ)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, " doResumeVideo "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, " isViewResume "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, " stopPlayByUser "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, " mVideoState "

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, " "

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-nez p3, :cond_2

    .line 115
    .line 116
    if-nez p2, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 120
    .line 121
    const/4 p2, 0x4

    .line 122
    if-eq p1, p2, :cond_1

    .line 123
    .line 124
    const/4 p2, 0x6

    .line 125
    if-eq p1, p2, :cond_1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0()V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_0
    return-void
.end method

.method public T()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    :goto_0
    return-wide v0
.end method

.method public U()Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public X()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Y()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 9
    .line 10
    const v1, 0x7f124d8a

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->B0:Landroid/widget/SeekBar;

    .line 21
    .line 22
    const v1, 0x7f124d8b

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public d0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 2
    .line 3
    return v0
.end method

.method public e0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method

.method public l0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onDestroy"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtVideoCommonView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r0()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->K0:Lcom/tencent/gdtad/volume/VolumeChangeObserver;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/gdtad/volume/VolumeChangeObserver;->unregisterReceiver()V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Q0:Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->L0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$d;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$f;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 61
    .line 62
    :cond_4
    return-void
.end method

.method public m0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public n0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pauseVideo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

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
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M0:J

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    const-wide/16 v4, 0x15e

    .line 17
    .line 18
    cmp-long v2, v2, v4

    .line 19
    .line 20
    const-string/jumbo v3, "GdtVideoCommonView"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-gez v2, :cond_0

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v1, "onClick too fast not allowed  "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    iput-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M0:J

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const v1, 0x7f0a1f20

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    if-ne v0, v1, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    move v2, v4

    .line 72
    :cond_1
    xor-int/lit8 v0, v2, 0x1

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->k0(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    const v1, 0x7f0a1f17

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, " "

    .line 86
    .line 87
    .line 88
    if-ne v0, v1, :cond_3

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "onClick  gdt_video_center_play mVideoState "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_3
    const v1, 0x7f0a1f16

    .line 127
    .line 128
    .line 129
    if-ne v0, v1, :cond_4

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v1, "onClick  gdt_video_center_pause mVideoState "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 163
    .line 164
    invoke-virtual {v0, v4}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setFinishType(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_4
    const v1, 0x7f0a1f1f

    .line 173
    .line 174
    .line 175
    if-ne v0, v1, :cond_7

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 178
    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    const-string/jumbo v0, "gdt_video_volume_switch click return mVideoPlayer == null"

    .line 182
    .line 183
    .line 184
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :cond_5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isOutputMute()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 196
    .line 197
    invoke-interface {v0, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 198
    .line 199
    .line 200
    invoke-direct {p0, v4, v4, v2, v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w0(IZZZ)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_6
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 206
    .line 207
    invoke-interface {v0, v4}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOutputMute(Z)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, v2, v4, v2, v4}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->w0(IZZZ)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_7
    const v1, 0x7f0a18b7

    .line 216
    .line 217
    .line 218
    if-ne v0, v1, :cond_8

    .line 219
    .line 220
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C:J

    .line 221
    .line 222
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q0(J)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_8
    const v1, 0x7f0a1f1d

    .line 228
    .line 229
    .line 230
    if-ne v0, v1, :cond_a

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;

    .line 233
    .line 234
    if-eqz v0, :cond_10

    .line 235
    .line 236
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 237
    .line 238
    if-eqz v1, :cond_9

    .line 239
    .line 240
    invoke-interface {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;->b()V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :cond_9
    invoke-interface {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;->a()V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_a
    const v1, 0x7f0a1f19

    .line 251
    .line 252
    .line 253
    if-eq v0, v1, :cond_f

    .line 254
    .line 255
    const v1, 0x7f0a1f1a

    .line 256
    .line 257
    .line 258
    if-ne v0, v1, :cond_b

    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_b
    const v1, 0x7f0a0f68

    .line 263
    .line 264
    .line 265
    if-ne v0, v1, :cond_d

    .line 266
    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v1, "onClick  closeBtn exitFullScreen "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 299
    .line 300
    if-eqz v0, :cond_c

    .line 301
    .line 302
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;

    .line 303
    .line 304
    if-eqz v0, :cond_10

    .line 305
    .line 306
    invoke-interface {v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;->b()V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :cond_c
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 312
    .line 313
    if-eqz v0, :cond_10

    .line 314
    .line 315
    check-cast v0, Landroid/app/Activity;

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 318
    .line 319
    .line 320
    const/high16 v1, 0x10a0000

    .line 321
    .line 322
    const v2, 0x10a0001

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_d
    const v1, 0x7f0a1ee7

    .line 331
    .line 332
    .line 333
    if-ne v0, v1, :cond_e

    .line 334
    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    const-string/jumbo v1, "click playagain mVideoState "

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 367
    .line 368
    const/16 v1, 0x8

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0()V

    .line 374
    .line 375
    .line 376
    goto :goto_1

    .line 377
    :cond_e
    const v1, 0x7f0a1ee5

    .line 378
    .line 379
    .line 380
    if-ne v0, v1, :cond_10

    .line 381
    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v1, "click download mVideoState "

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 394
    .line 395
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 414
    .line 415
    if-eqz v0, :cond_10

    .line 416
    .line 417
    instance-of v1, v0, Landroid/app/Activity;

    .line 418
    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    check-cast v0, Landroid/app/Activity;

    .line 422
    .line 423
    new-instance v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;

    .line 424
    .line 425
    invoke-direct {v1}, Lcom/tencent/gdtad/aditem/GdtHandler$Params;-><init>()V

    .line 426
    .line 427
    .line 428
    const/4 v3, 0x7

    .line 429
    iput v3, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->processId:I

    .line 430
    .line 431
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 432
    .line 433
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iput-object v3, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Params;->activity:Ljava/lang/ref/WeakReference;

    .line 437
    .line 438
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 439
    .line 440
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iput-object v0, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 445
    .line 446
    iput-boolean v2, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 447
    .line 448
    iput-boolean v4, v1, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 449
    .line 450
    const-class v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 451
    .line 452
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    check-cast v0, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 457
    .line 458
    invoke-interface {v0, v1}, Lcom/tencent/gdtad/IGdtAdAPI;->handleGdtAdClick(Lcom/tencent/gdtad/aditem/GdtHandler$Params;)V

    .line 459
    .line 460
    .line 461
    goto :goto_1

    .line 462
    :cond_f
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->p0()V

    .line 463
    .line 464
    .line 465
    :cond_10
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public onCompletion(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 2

    .line 1
    const/4 p1, 0x7

    .line 2
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->updateView()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "onCompletion"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onError(Lcom/tencent/superplayer/api/ISuperPlayer;IIILjava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "onError errorType "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, " errorCode "

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, " extraInfo "

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "GdtVideoCommonView"

    .line 38
    .line 39
    .line 40
    const/4 p5, 0x1

    .line 41
    invoke-static {p2, p5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 p1, 0x8

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 49
    .line 50
    invoke-virtual {p1, p3, p4}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setErrorTypeFromSP(II)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 54
    .line 55
    const p2, 0x7f124d80

    .line 56
    .line 57
    .line 58
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->updateView()V

    .line 71
    .line 72
    .line 73
    return p3
.end method

.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->E:Z

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F0:Landroid/widget/TextView;

    .line 7
    .line 8
    int-to-long p2, p2

    .line 9
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    .line 10
    .line 11
    mul-long/2addr p2, v0

    .line 12
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D:I

    .line 13
    .line 14
    int-to-long v0, v0

    .line 15
    div-long/2addr p2, v0

    .line 16
    invoke-static {p2, p3}, Lcom/tencent/gdtad/views/GdtUIUtils;->getTotalTimeStr(J)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onStartTrackingTouch "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->E:Z

    .line 35
    .line 36
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 7
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "onStopTrackingTouch "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->E:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v3, v0

    .line 43
    iget-wide v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    .line 44
    .line 45
    mul-long/2addr v3, v5

    .line 46
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D:I

    .line 47
    .line 48
    int-to-long v5, v0

    .line 49
    div-long/2addr v3, v5

    .line 50
    long-to-int v0, v3

    .line 51
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J:I

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0()V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 57
    .line 58
    const/4 v3, 0x4

    .line 59
    if-lt v0, v3, :cond_6

    .line 60
    .line 61
    const/4 v4, 0x6

    .line 62
    if-le v0, v4, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v5, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 66
    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    const-string/jumbo v0, "onStopTrackingTouch return mVideoPlayer == null"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    const/4 v6, 0x5

    .line 77
    if-eq v0, v4, :cond_3

    .line 78
    .line 79
    if-eq v0, v6, :cond_3

    .line 80
    .line 81
    if-ne v0, v3, :cond_2

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v3, "onStopTrackingTouch no answer "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    :goto_0
    if-eq v0, v3, :cond_4

    .line 109
    .line 110
    if-ne v0, v4, :cond_5

    .line 111
    .line 112
    :cond_4
    invoke-interface {v5}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 113
    .line 114
    .line 115
    :cond_5
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 116
    .line 117
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J:I

    .line 118
    .line 119
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    .line 120
    .line 121
    .line 122
    iput v6, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->updateView()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    :goto_1
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J:I

    .line 129
    .line 130
    int-to-long v0, v0

    .line 131
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q0(J)V

    .line 132
    .line 133
    .line 134
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public onTVideoNetInfoUpdate(Lcom/tencent/superplayer/api/ISuperPlayer;Lcom/tencent/superplayer/api/TVideoNetInfo;)V
    .locals 3
    .param p2    # Lcom/tencent/superplayer/api/TVideoNetInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p2, "onTVideoNetInfoUpdate netInfo == null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/superplayer/api/TVideoNetInfo;->getVideoSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b0:J

    .line 19
    .line 20
    new-instance p2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "onTVideoNetInfoUpdate size:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->b0:J

    .line 32
    .line 33
    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, " hasShowTips "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->c0:Z

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onVideoPrepared(Lcom/tencent/superplayer/api/ISuperPlayer;)V
    .locals 6

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "onVideoPrepared "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, " isViewResume "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "GdtVideoCommonView"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long p1, v2, v4

    .line 55
    .line 56
    if-gez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getDurationMs()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    iput-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getDurationMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    cmp-long p1, v2, v4

    .line 75
    .line 76
    if-gtz p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 79
    .line 80
    iget-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    .line 81
    .line 82
    invoke-virtual {p1, v2, v3}, Lcom/tencent/gdtad/views/video/GdtVideoData;->setDurationMillis(J)V

    .line 83
    .line 84
    .line 85
    :cond_0
    iget-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f:J

    .line 86
    .line 87
    const-wide/16 v4, 0x3e8

    .line 88
    .line 89
    cmp-long p1, v2, v4

    .line 90
    .line 91
    if-gez p1, :cond_1

    .line 92
    .line 93
    iget-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M:Z

    .line 94
    .line 95
    if-nez p1, :cond_1

    .line 96
    .line 97
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->M:Z

    .line 98
    .line 99
    const-string/jumbo p1, "Video error for reason:<1s "

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 106
    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    invoke-virtual {p1, v0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setErrorType(I)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 120
    .line 121
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;->onError(Lcom/tencent/gdtad/views/video/GdtVideoData;JLcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$4;

    .line 133
    .line 134
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$4;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    :cond_2
    new-instance p1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$5;

    .line 141
    .line 142
    invoke-direct {p1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$5;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->u0:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;

    .line 167
    .line 168
    invoke-interface {v0, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$h;->b(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_3
    return-void
.end method

.method public p0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C:J

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->q0(J)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 v1, 0x2

    .line 26
    iget-boolean v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Q(IZZ)V

    .line 29
    .line 30
    .line 31
    :goto_1
    return-void
.end method

.method public r0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "releaseMediaPlayer"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtVideoCommonView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setData(Lcom/tencent/gdtad/views/video/GdtVideoData;)V
    .locals 6
    .param p1    # Lcom/tencent/gdtad/views/video/GdtVideoData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isDirectPlay()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G:Z

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getVideoDefaultBackgroundColor()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m0:I

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isForceNotShowControllerView()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->n0:Z

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G:Z

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->F:I

    .line 27
    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/16 v0, 0xc

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/16 v0, 0xb

    .line 35
    .line 36
    :goto_1
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->s0:Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/tencent/gdtad/statistics/GdtImpressionReporter$GdtVideoReportInfo;->setPlayType(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getStartPositionMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    iput-wide v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C:J

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->isVolumOpen()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H0:Z

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->J0:Landroid/media/AudioManager;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v2, 0x2

    .line 60
    if-eq v0, v2, :cond_2

    .line 61
    .line 62
    move v0, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_2
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->o0:Z

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Z(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getCoverUrl()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getCoverUrl()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v0, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;->setImage(Ljava/net/URL;)Lcom/tencent/mobileqq/kandian/base/view/widget/ZImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catch_0
    move-exception v0

    .line 98
    const-string/jumbo v2, "GdtVideoCommonView"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getCoverUrl"

    .line 102
    .line 103
    .line 104
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_logo()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getAd()Lcom/tencent/gdtad/aditem/GdtAd;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/tencent/gdtad/aditem/GdtAd;->getAdvertiser_corporate_image_name()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const v4, 0x7f082d94

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iput-object v5, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    iput-object v4, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-static {v0, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const/high16 v2, 0x425c0000    # 55.0f

    .line 161
    .line 162
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 167
    .line 168
    invoke-static {v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->getMinScreenSize(Landroid/content/Context;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    const/16 v4, 0x15

    .line 173
    .line 174
    const/16 v5, 0x2ee

    .line 175
    .line 176
    invoke-static {v4, v5, v3}, Lcom/tencent/gdtad/views/GdtUIUtils;->getOffsetByBaseline(III)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-static {v2, v2, v3}, Lcom/tencent/mobileqq/urldrawable/a;->c(III)[I

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLDrawable;->setTag(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v2, Lcom/tencent/mobileqq/urldrawable/a;->d:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lcom/tencent/image/URLDrawable;->setDecodeHandler(Lcom/tencent/image/DownloadParams$DecodeHandler;)V

    .line 190
    .line 191
    .line 192
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->l0:Landroid/widget/ImageView;

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->k0:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/gdtad/views/video/GdtVideoData;->needReport()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    new-instance p1, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 215
    .line 216
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->m:Lcom/tencent/gdtad/views/video/GdtVideoData;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/tencent/gdtad/views/video/GdtVideoData;->getPlayScene()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;-><init>(I)V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->t0:Lcom/tencent/gdtad/views/video/GdtVideoReportListenerImp;

    .line 226
    .line 227
    :cond_6
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S()V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public setGdtVideoCloseIcon(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setGdtVideoFcIcon(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setLoadListener(Lcom/tencent/gdtad/views/video/GdtVideoCommonView$e;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnVideoFullScreen(Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S0:Lcom/tencent/gdtad/views/video/GdtVideoCommonView$g;

    .line 2
    .line 3
    return-void
.end method

.method public setisFullScreen(ZI)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/16 v1, 0x400

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iput v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->T:I

    .line 38
    .line 39
    const/16 v3, 0xf06

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 49
    .line 50
    iput v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R:I

    .line 51
    .line 52
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    iput v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S:I

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/gdtad/views/GdtUIUtils;->getPortraitScreenSize(Landroid/app/Activity;)[I

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aget v3, p1, v1

    .line 61
    .line 62
    aget p1, p1, v0

    .line 63
    .line 64
    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 65
    .line 66
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    const p1, 0x7f082014

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setGdtVideoFcIcon(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setGdtVideoCloseIcon(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 87
    .line 88
    if-eqz p2, :cond_2

    .line 89
    .line 90
    check-cast p1, Landroid/view/ViewGroup;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    iput p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d0:I

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iput p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e0:I

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f0:I

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    iput p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->g0:I

    .line 115
    .line 116
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/app/Activity;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-virtual {p2, v1, v2}, Landroid/view/Window;->setFlags(II)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->T:I

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->R:I

    .line 156
    .line 157
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 158
    .line 159
    iget p2, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S:I

    .line 160
    .line 161
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-eqz p2, :cond_1

    .line 168
    .line 169
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 170
    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    check-cast p2, Landroid/view/ViewGroup;

    .line 174
    .line 175
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f0:I

    .line 176
    .line 177
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->d0:I

    .line 178
    .line 179
    iget v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->g0:I

    .line 180
    .line 181
    iget v4, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e0:I

    .line 182
    .line 183
    invoke-virtual {p2, v0, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 184
    .line 185
    .line 186
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    const p1, 0x7f082015

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setGdtVideoFcIcon(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v2}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->setGdtVideoCloseIcon(I)V

    .line 196
    .line 197
    .line 198
    :cond_2
    :goto_0
    return-void
.end method

.method public u0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resumeVideo "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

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
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->I:Z

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H:Z

    .line 34
    .line 35
    invoke-virtual {p0, v2, v0, v1}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->Q(IZZ)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->U:Z

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/app/Activity;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0xf06

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public updateView()V
    .locals 5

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
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$2;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView$2;-><init>(Lcom/tencent/gdtad/views/video/GdtVideoCommonView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "updateView "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->N:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "GdtVideoCommonView"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v1, 0x7f124d83

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->r0:Landroid/view/View;

    .line 78
    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 82
    .line 83
    .line 84
    iget v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->e:I

    .line 85
    .line 86
    const/4 v2, 0x3

    .line 87
    const/4 v3, 0x0

    .line 88
    if-eq v0, v2, :cond_8

    .line 89
    .line 90
    const/4 v2, 0x5

    .line 91
    if-eq v0, v2, :cond_7

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    const/4 v4, 0x4

    .line 95
    if-eq v0, v2, :cond_4

    .line 96
    .line 97
    const/4 v2, 0x7

    .line 98
    if-eq v0, v2, :cond_3

    .line 99
    .line 100
    if-eq v0, v1, :cond_2

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 118
    .line 119
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W()V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0()V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :cond_3
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0()V

    .line 186
    .line 187
    .line 188
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->g0()V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_4
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0:Landroid/view/View;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H:Z

    .line 209
    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_5
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h:Landroid/content/Context;

    .line 219
    .line 220
    instance-of v2, v0, Landroid/app/Activity;

    .line 221
    .line 222
    if-eqz v2, :cond_6

    .line 223
    .line 224
    check-cast v0, Landroid/app/Activity;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_6

    .line 231
    .line 232
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->C0:Landroid/widget/SeekBar;

    .line 243
    .line 244
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->D0:Landroid/widget/LinearLayout;

    .line 248
    .line 249
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W()V

    .line 263
    .line 264
    .line 265
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->j0()V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iput-boolean v3, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->H:Z

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0:Landroid/view/View;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 289
    .line 290
    .line 291
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 297
    .line 298
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W()V

    .line 302
    .line 303
    .line 304
    invoke-direct {p0, v3}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->f0(Z)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i:Landroid/os/Handler;

    .line 308
    .line 309
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->O0:Ljava/lang/Runnable;

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 312
    .line 313
    .line 314
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->i0()V

    .line 315
    .line 316
    .line 317
    goto :goto_1

    .line 318
    :cond_8
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->h0:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->x0:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->y0:Landroid/view/View;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->v0:Lcom/tencent/mobileqq/kandian/base/view/widget/ResizeURLImageView;

    .line 334
    .line 335
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->z0:Landroid/widget/ImageView;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->A0:Landroid/widget/ImageView;

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->G0:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->W()V

    .line 354
    .line 355
    .line 356
    :goto_1
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/GdtVideoCommonView;->S()V

    .line 357
    .line 358
    .line 359
    :goto_2
    return-void
.end method
