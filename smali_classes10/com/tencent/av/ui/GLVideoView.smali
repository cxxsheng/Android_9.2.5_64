.class public Lcom/tencent/av/ui/GLVideoView;
.super Lcom/tencent/av/opengl/ui/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/GLVideoView$b;
    }
.end annotation


# instance fields
.field protected A0:I

.field protected B0:Lcom/tencent/av/opengl/texture/b;

.field protected C0:Lcom/tencent/av/opengl/texture/b;

.field protected D0:I

.field protected E0:I

.field protected F0:I

.field protected G0:I

.field protected H0:Lcom/tencent/av/opengl/texture/a;

.field private final I:Ljava/lang/String;

.field private I0:J

.field protected J:Landroid/content/Context;

.field private J0:J

.field protected K:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private K0:Z

.field private L:Lnv/e;

.field L0:I

.field protected M:Lcom/tencent/av/opengl/texture/YUVTexture;

.field M0:I

.field protected N:Lcom/tencent/av/opengl/texture/a;

.field N0:I

.field protected O:Lqv/d;

.field O0:Lcom/tencent/av/ui/GLVideoView$b;

.field protected P:Lcom/tencent/av/opengl/texture/a;

.field protected P0:Z

.field private Q:I

.field protected Q0:Z

.field protected R:Z

.field protected R0:Z

.field protected S:Z

.field S0:I

.field protected T:I

.field T0:Ljava/lang/Runnable;

.field protected U:I

.field U0:Z

.field protected V:Z

.field V0:I

.field private W:Z

.field private X:Landroid/widget/ImageView$ScaleType;

.field private Y:F

.field private Z:F

.field private final a0:[F

.field private b0:Landroid/graphics/Matrix;

.field protected c0:Landroid/graphics/Matrix;

.field protected d0:Landroid/graphics/RectF;

.field protected e0:Landroid/graphics/RectF;

.field protected f0:Landroid/graphics/RectF;

.field protected g0:I

.field protected h0:Z

.field protected i0:J

.field protected j0:J

.field protected k0:I

.field protected l0:Z

.field protected m0:Z

.field protected n0:Z

.field private o0:Z

.field protected p0:Z

.field protected q0:Ljava/lang/String;

.field protected r0:F

.field protected s0:I

.field protected t0:I

.field protected u0:Ljava/lang/String;

.field v0:J

.field protected w0:Lcom/tencent/av/opengl/texture/b;

.field protected x0:Z

.field protected y0:I

.field protected z0:Lqv/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;J)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/ui/GLVideoView;-><init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;JZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/av/app/VideoAppInterface;Ljava/lang/String;JZ)V
    .locals 7

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/av/opengl/ui/b;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 4
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->S:Z

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/tencent/av/ui/GLVideoView;->T:I

    .line 7
    iput v1, p0, Lcom/tencent/av/ui/GLVideoView;->U:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->V:Z

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->W:Z

    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    iput v3, p0, Lcom/tencent/av/ui/GLVideoView;->Y:F

    const/high16 v3, 0x40a00000    # 5.0f

    .line 11
    iput v3, p0, Lcom/tencent/av/ui/GLVideoView;->Z:F

    const/16 v3, 0x9

    new-array v3, v3, [F

    .line 12
    iput-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 13
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->g0:I

    .line 14
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->h0:Z

    const-wide/16 v3, 0x0

    .line 15
    iput-wide v3, p0, Lcom/tencent/av/ui/GLVideoView;->i0:J

    .line 16
    iput-wide v3, p0, Lcom/tencent/av/ui/GLVideoView;->j0:J

    .line 17
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->k0:I

    .line 18
    iput-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->l0:Z

    .line 19
    iput-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->n0:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->o0:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->p0:Z

    const/4 v5, 0x0

    .line 23
    iput-object v5, p0, Lcom/tencent/av/ui/GLVideoView;->q0:Ljava/lang/String;

    const/high16 v6, 0x41a00000    # 20.0f

    .line 24
    iput v6, p0, Lcom/tencent/av/ui/GLVideoView;->r0:F

    .line 25
    iput v1, p0, Lcom/tencent/av/ui/GLVideoView;->s0:I

    const v6, 0x7fffffff

    .line 26
    iput v6, p0, Lcom/tencent/av/ui/GLVideoView;->t0:I

    const-string/jumbo v6, ""

    .line 27
    iput-object v6, p0, Lcom/tencent/av/ui/GLVideoView;->u0:Ljava/lang/String;

    .line 28
    iput-wide v3, p0, Lcom/tencent/av/ui/GLVideoView;->v0:J

    .line 29
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->x0:Z

    .line 30
    iput v1, p0, Lcom/tencent/av/ui/GLVideoView;->A0:I

    const-wide/16 v3, -0x1

    .line 31
    iput-wide v3, p0, Lcom/tencent/av/ui/GLVideoView;->I0:J

    .line 32
    iput-wide v3, p0, Lcom/tencent/av/ui/GLVideoView;->J0:J

    .line 33
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->K0:Z

    .line 34
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->L0:I

    .line 35
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->M0:I

    .line 36
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->N0:I

    .line 37
    iput-object v5, p0, Lcom/tencent/av/ui/GLVideoView;->O0:Lcom/tencent/av/ui/GLVideoView$b;

    .line 38
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->P0:Z

    .line 39
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->Q0:Z

    .line 40
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->R0:Z

    const/16 v1, 0x46

    .line 41
    iput v1, p0, Lcom/tencent/av/ui/GLVideoView;->S0:I

    .line 42
    new-instance v1, Lcom/tencent/av/ui/GLVideoView$2;

    invoke-direct {v1, p0}, Lcom/tencent/av/ui/GLVideoView$2;-><init>(Lcom/tencent/av/ui/GLVideoView;)V

    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->T0:Ljava/lang/Runnable;

    .line 43
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 44
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->V0:I

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "GLVideoView_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "create GLVideoView"

    .line 47
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 49
    new-instance v0, Lnv/e;

    invoke-direct {v0}, Lnv/e;-><init>()V

    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    const/high16 v0, 0x40c00000    # 6.0f

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->D0:I

    const/high16 v0, 0x41200000    # 10.0f

    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->E0:I

    const/high16 v0, 0x41900000    # 18.0f

    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->F0:I

    const/high16 v0, 0x41800000    # 16.0f

    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result p1

    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->G0:I

    if-eqz p6, :cond_1

    .line 54
    new-instance p1, Lcom/tencent/av/opengl/texture/d;

    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    move-object v0, p1

    move-object v2, p0

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/av/opengl/texture/d;-><init>(Landroid/content/Context;Lcom/tencent/av/ui/GLVideoView;Ljava/lang/String;J)V

    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 55
    new-instance p3, Lcom/tencent/av/ui/GLVideoView$a;

    invoke-direct {p3, p0, p2}, Lcom/tencent/av/ui/GLVideoView$a;-><init>(Lcom/tencent/av/ui/GLVideoView;Lcom/tencent/av/app/VideoAppInterface;)V

    invoke-virtual {p1, p3}, Lcom/tencent/av/opengl/texture/YUVTexture;->a0(Lcom/tencent/avcore/jni/render/GLRenderListener;)V

    .line 56
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->X:Landroid/widget/ImageView$ScaleType;

    .line 57
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->b0:Landroid/graphics/Matrix;

    .line 58
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 59
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 60
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 61
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 62
    invoke-static {}, Lcom/tencent/av/utils/ax;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 63
    new-instance p1, Lcom/tencent/av/opengl/texture/c;

    invoke-direct {p1}, Lcom/tencent/av/opengl/texture/c;-><init>()V

    const/high16 p2, 0x41000000    # 8.0f

    .line 64
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Lcom/tencent/av/opengl/texture/c;->D(F)V

    .line 65
    iget p2, p0, Lcom/tencent/av/opengl/ui/b;->r:I

    invoke-virtual {p1, p2}, Lcom/tencent/av/opengl/texture/c;->C(I)V

    .line 66
    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->H0:Lcom/tencent/av/opengl/texture/a;

    :cond_2
    return-void
.end method

.method private B1(FZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/av/ui/GLVideoView;->O0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :cond_0
    invoke-virtual {v1, p1}, Lcom/tencent/av/opengl/texture/YUVTexture;->Y(F)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/av/opengl/texture/YUVTexture;->Z(Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private D1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/opengl/texture/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/opengl/texture/b;

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/av/ui/GLVideoView;->K0:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/texture/b;->L(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private N0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/tencent/av/opengl/texture/b;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/tencent/av/opengl/texture/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/b;->M()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private O0()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method private Q0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->n0:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method private S0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/utils/j;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/av/utils/j;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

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
    return v0
.end method

.method static bridge synthetic U(Lcom/tencent/av/ui/GLVideoView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V(Lcom/tencent/av/ui/GLVideoView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W(Lcom/tencent/av/ui/GLVideoView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public static Z([BII)[I
    .locals 20

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v5, "I420toARGB is null nWidth="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, ", nHeight="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "GLVideoView"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    if-gez v1, :cond_1

    .line 44
    .line 45
    neg-int v1, v1

    .line 46
    move v5, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v5, 0x0

    .line 49
    :goto_0
    if-gez v0, :cond_2

    .line 50
    .line 51
    neg-int v0, v0

    .line 52
    move v6, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/4 v6, 0x0

    .line 55
    :goto_1
    mul-int v7, v0, v1

    .line 56
    .line 57
    :try_start_0
    new-array v2, v7, [I
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    :goto_2
    if-ge v8, v7, :cond_b

    .line 61
    .line 62
    div-int v9, v8, v0

    .line 63
    .line 64
    div-int/lit8 v10, v9, 0x2

    .line 65
    .line 66
    div-int/lit8 v11, v0, 0x2

    .line 67
    .line 68
    mul-int/2addr v10, v11

    .line 69
    rem-int v11, v8, v0

    .line 70
    .line 71
    div-int/lit8 v12, v11, 0x2

    .line 72
    .line 73
    add-int/2addr v10, v12

    .line 74
    aget-byte v12, p0, v8

    .line 75
    .line 76
    const/16 v13, 0xff

    .line 77
    .line 78
    and-int/2addr v12, v13

    .line 79
    add-int v14, v7, v10

    .line 80
    .line 81
    aget-byte v14, p0, v14

    .line 82
    .line 83
    and-int/2addr v14, v13

    .line 84
    div-int/lit8 v15, v7, 0x4

    .line 85
    .line 86
    add-int/2addr v15, v7

    .line 87
    add-int/2addr v15, v10

    .line 88
    aget-byte v10, p0, v15

    .line 89
    .line 90
    and-int/2addr v10, v13

    .line 91
    int-to-double v3, v12

    .line 92
    add-int/lit8 v14, v14, -0x80

    .line 93
    .line 94
    int-to-double v13, v14

    .line 95
    const-wide v16, 0x3ffdb089a0275254L    # 1.8556

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    mul-double v16, v16, v13

    .line 101
    .line 102
    move/from16 p2, v7

    .line 103
    .line 104
    move v12, v8

    .line 105
    add-double v7, v3, v16

    .line 106
    .line 107
    double-to-int v7, v7

    .line 108
    add-int/lit8 v10, v10, -0x80

    .line 109
    .line 110
    move v8, v11

    .line 111
    int-to-double v10, v10

    .line 112
    const-wide v16, 0x3fddf559b3d07c85L    # 0.4681

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    mul-double v16, v16, v10

    .line 118
    .line 119
    const-wide v18, 0x3fc7f62b6ae7d567L    # 0.1872

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    mul-double v13, v13, v18

    .line 125
    .line 126
    add-double v16, v16, v13

    .line 127
    .line 128
    sub-double v13, v3, v16

    .line 129
    .line 130
    double-to-int v13, v13

    .line 131
    const-wide v16, 0x3ff932617c1bda51L    # 1.5748

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    mul-double v10, v10, v16

    .line 137
    .line 138
    add-double/2addr v3, v10

    .line 139
    double-to-int v3, v3

    .line 140
    const/16 v4, 0xff

    .line 141
    .line 142
    if-le v7, v4, :cond_3

    .line 143
    .line 144
    move v7, v4

    .line 145
    goto :goto_3

    .line 146
    :cond_3
    if-gez v7, :cond_4

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    :cond_4
    :goto_3
    if-le v13, v4, :cond_5

    .line 150
    .line 151
    move v13, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_5
    if-gez v13, :cond_6

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    :cond_6
    :goto_4
    if-le v3, v4, :cond_7

    .line 157
    .line 158
    const/16 v3, 0xff

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    if-gez v3, :cond_8

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    :cond_8
    :goto_5
    const/4 v4, 0x1

    .line 165
    if-eqz v5, :cond_9

    .line 166
    .line 167
    add-int/lit8 v10, v1, -0x1

    .line 168
    .line 169
    sub-int/2addr v10, v9

    .line 170
    mul-int/2addr v10, v0

    .line 171
    add-int/2addr v10, v8

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move v10, v12

    .line 174
    :goto_6
    if-eqz v6, :cond_a

    .line 175
    .line 176
    div-int v8, v10, v0

    .line 177
    .line 178
    mul-int/2addr v8, v0

    .line 179
    add-int/lit8 v9, v0, -0x1

    .line 180
    .line 181
    add-int/2addr v8, v9

    .line 182
    rem-int/2addr v10, v0

    .line 183
    sub-int v10, v8, v10

    .line 184
    .line 185
    :cond_a
    shl-int/lit8 v3, v3, 0x10

    .line 186
    .line 187
    const/high16 v8, 0xff0000

    .line 188
    .line 189
    and-int/2addr v3, v8

    .line 190
    const/high16 v8, -0x1000000

    .line 191
    .line 192
    or-int/2addr v3, v8

    .line 193
    shl-int/lit8 v8, v13, 0x8

    .line 194
    .line 195
    const v9, 0xff00

    .line 196
    .line 197
    .line 198
    and-int/2addr v8, v9

    .line 199
    or-int/2addr v3, v8

    .line 200
    const/16 v8, 0xff

    .line 201
    .line 202
    and-int/2addr v7, v8

    .line 203
    or-int/2addr v3, v7

    .line 204
    aput v3, v2, v10

    .line 205
    .line 206
    add-int/lit8 v8, v12, 0x1

    .line 207
    .line 208
    move/from16 v7, p2

    .line 209
    .line 210
    move v3, v4

    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :catch_0
    :cond_b
    return-object v2
.end method

.method static synthetic b0(Lcom/tencent/av/ui/GLVideoView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic c0(Lcom/tencent/av/ui/GLVideoView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d0(Lcom/tencent/av/ui/GLVideoView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic e0(Lcom/tencent/av/ui/GLVideoView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f0(Lcom/tencent/av/ui/GLVideoView;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->p0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->q0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lqv/d;->N()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-boolean v3, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tencent/av/ui/GLVideoView;->n0:Z

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    move v3, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v3, v2

    .line 41
    :goto_0
    if-eq v0, v3, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_1
    return v1

    .line 46
    :cond_3
    return v2
.end method

.method static i0(I)I
    .locals 1

    .line 1
    rem-int/lit16 p0, p0, 0x168

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/16 v0, 0x10e

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 p0, 0x3

    .line 22
    :goto_0
    return p0
.end method

.method private j0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->K:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->K:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->K:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/tencent/av/ui/AVActivity;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->K:Ljava/lang/ref/WeakReference;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_7

    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/av/ui/AVActivity;->I0:Lcom/tencent/av/ui/aj;

    .line 44
    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->K3()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const/4 v2, 0x2

    .line 65
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x3b

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x1

    .line 82
    if-ne v3, v4, :cond_3

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-nez v3, :cond_4

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v3, v2

    .line 91
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v5, v3, Lcom/tencent/av/app/SessionInfo;->S0:I

    .line 106
    .line 107
    if-ne v5, v4, :cond_5

    .line 108
    .line 109
    const-wide/16 v4, 0x0

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_5
    const-wide/16 v4, 0x1

    .line 113
    .line 114
    :goto_2
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-wide v3, v3, Lcom/tencent/av/app/SessionInfo;->P0:J

    .line 121
    .line 122
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/tencent/av/r;->g0()J

    .line 133
    .line 134
    .line 135
    move-result-wide v3

    .line 136
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v4, "doBlackScreenDataReport questionUin:= "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, ",rommInfo:="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {p1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    .line 180
    .line 181
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v2, Lcom/tencent/av/ui/GLVideoView$3;

    .line 186
    .line 187
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/av/ui/GLVideoView$3;-><init>(Lcom/tencent/av/ui/GLVideoView;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :catch_0
    move-exception p1

    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_7

    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v3, "doBlackScreenDataReport Exception"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_3
    return-void
.end method

.method static p0(IIIII)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p4, v0, :cond_0

    .line 3
    .line 4
    sub-int p0, p2, p0

    .line 5
    .line 6
    move v1, p1

    .line 7
    move p1, p0

    .line 8
    move p0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    if-ne p4, v0, :cond_1

    .line 12
    .line 13
    sub-int p0, p2, p0

    .line 14
    .line 15
    sub-int p1, p3, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p2, 0x3

    .line 19
    if-ne p4, p2, :cond_2

    .line 20
    .line 21
    sub-int/2addr p3, p1

    .line 22
    move p1, p0

    .line 23
    move p0, p3

    .line 24
    :cond_2
    :goto_0
    new-instance p2, Landroid/util/Pair;

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method private u0()Ljava/lang/Long;
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/av/ui/GLVideoView;->I0:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const/16 v4, 0x2710

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-lez v2, :cond_0

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->I0:J

    .line 17
    .line 18
    iget-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->J0:J

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    iput-wide v2, p0, Lcom/tencent/av/ui/GLVideoView;->J0:J

    .line 23
    .line 24
    new-instance v2, Ljava/lang/Long;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_0
    iget-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->J0:J

    .line 31
    .line 32
    const-wide/16 v2, 0x1

    .line 33
    .line 34
    add-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->J0:J

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method


# virtual methods
.method public A0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->l0:Z

    .line 2
    .line 3
    return v0
.end method

.method public A1(IIZ)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 3
    .line 4
    invoke-static {p1, p2, v0, v0, v1}, Lcom/tencent/av/ui/GLVideoView;->p0(IIIII)Landroid/util/Pair;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "setTranslation, isEnd["

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "], x["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "->"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "], y["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "], mRotation["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget p1, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 80
    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo p1, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 99
    .line 100
    iget-object p2, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 101
    .line 102
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 106
    .line 107
    const/4 p2, 0x2

    .line 108
    aget p1, p1, p2

    .line 109
    .line 110
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    add-float/2addr p1, v1

    .line 120
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    aget v1, v1, v2

    .line 124
    .line 125
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-float v0, v0

    .line 134
    add-float/2addr v1, v0

    .line 135
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 136
    .line 137
    aput p1, v0, p2

    .line 138
    .line 139
    aput v1, v0, v2

    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 142
    .line 143
    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 144
    .line 145
    .line 146
    if-eqz p3, :cond_b

    .line 147
    .line 148
    new-instance p3, Landroid/graphics/RectF;

    .line 149
    .line 150
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 154
    .line 155
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-virtual {v0, p3, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 158
    .line 159
    .line 160
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 161
    .line 162
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 163
    .line 164
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 165
    .line 166
    cmpg-float v5, v0, v4

    .line 167
    .line 168
    if-gez v5, :cond_2

    .line 169
    .line 170
    iget v5, p3, Landroid/graphics/RectF;->right:F

    .line 171
    .line 172
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 173
    .line 174
    cmpg-float v5, v5, v6

    .line 175
    .line 176
    if-gez v5, :cond_2

    .line 177
    .line 178
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 183
    .line 184
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    cmpl-float v0, v0, v3

    .line 189
    .line 190
    if-lez v0, :cond_1

    .line 191
    .line 192
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 193
    .line 194
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 195
    .line 196
    iget v3, p3, Landroid/graphics/RectF;->right:F

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    :goto_0
    sub-float/2addr v0, v3

    .line 210
    add-float/2addr p1, v0

    .line 211
    goto :goto_1

    .line 212
    :cond_2
    cmpl-float v5, v0, v4

    .line 213
    .line 214
    if-lez v5, :cond_4

    .line 215
    .line 216
    iget v5, p3, Landroid/graphics/RectF;->right:F

    .line 217
    .line 218
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 219
    .line 220
    cmpl-float v5, v5, v6

    .line 221
    .line 222
    if-lez v5, :cond_4

    .line 223
    .line 224
    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 229
    .line 230
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    cmpl-float v0, v0, v3

    .line 235
    .line 236
    if-lez v0, :cond_3

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 239
    .line 240
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 241
    .line 242
    iget v3, p3, Landroid/graphics/RectF;->left:F

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 246
    .line 247
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    goto :goto_0

    .line 256
    :cond_4
    cmpl-float v0, v0, v4

    .line 257
    .line 258
    if-lez v0, :cond_5

    .line 259
    .line 260
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 261
    .line 262
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 263
    .line 264
    cmpg-float v0, v0, v4

    .line 265
    .line 266
    if-gez v0, :cond_5

    .line 267
    .line 268
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    goto :goto_0

    .line 277
    :cond_5
    :goto_1
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 278
    .line 279
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 280
    .line 281
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 282
    .line 283
    cmpg-float v5, v0, v4

    .line 284
    .line 285
    if-gez v5, :cond_7

    .line 286
    .line 287
    iget v5, p3, Landroid/graphics/RectF;->bottom:F

    .line 288
    .line 289
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 290
    .line 291
    cmpg-float v5, v5, v6

    .line 292
    .line 293
    if-gez v5, :cond_7

    .line 294
    .line 295
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 300
    .line 301
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    cmpl-float v0, v0, v3

    .line 306
    .line 307
    if-lez v0, :cond_6

    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 310
    .line 311
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 312
    .line 313
    iget p3, p3, Landroid/graphics/RectF;->bottom:F

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 317
    .line 318
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 323
    .line 324
    .line 325
    move-result p3

    .line 326
    :goto_2
    sub-float/2addr v0, p3

    .line 327
    add-float/2addr v1, v0

    .line 328
    goto :goto_3

    .line 329
    :cond_7
    cmpl-float v5, v0, v4

    .line 330
    .line 331
    if-lez v5, :cond_9

    .line 332
    .line 333
    iget v5, p3, Landroid/graphics/RectF;->bottom:F

    .line 334
    .line 335
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    .line 336
    .line 337
    cmpl-float v5, v5, v6

    .line 338
    .line 339
    if-lez v5, :cond_9

    .line 340
    .line 341
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    cmpl-float v0, v0, v3

    .line 352
    .line 353
    if-lez v0, :cond_8

    .line 354
    .line 355
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 356
    .line 357
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 358
    .line 359
    iget p3, p3, Landroid/graphics/RectF;->top:F

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_8
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 369
    .line 370
    .line 371
    move-result p3

    .line 372
    goto :goto_2

    .line 373
    :cond_9
    cmpl-float v0, v0, v4

    .line 374
    .line 375
    if-lez v0, :cond_a

    .line 376
    .line 377
    iget v0, p3, Landroid/graphics/RectF;->bottom:F

    .line 378
    .line 379
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 380
    .line 381
    cmpg-float v0, v0, v4

    .line 382
    .line 383
    if-gez v0, :cond_a

    .line 384
    .line 385
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    invoke-virtual {p3}, Landroid/graphics/RectF;->centerY()F

    .line 390
    .line 391
    .line 392
    move-result p3

    .line 393
    goto :goto_2

    .line 394
    :cond_a
    :goto_3
    iget-object p3, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 395
    .line 396
    aput p1, p3, p2

    .line 397
    .line 398
    aput v1, p3, v2

    .line 399
    .line 400
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 401
    .line 402
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 403
    .line 404
    .line 405
    :cond_b
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public B0()F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    return v0
.end method

.method public C0()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->X:Landroid/widget/ImageView$ScaleType;

    .line 2
    .line 3
    return-object v0
.end method

.method public C1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->o0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->o0:Z

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method protected D(Lnv/a;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/tencent/av/opengl/ui/b;->s:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 11
    .line 12
    const/4 v8, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/YUVTexture;->V()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    move v9, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v9, v8

    .line 22
    :goto_0
    if-nez v9, :cond_2

    .line 23
    .line 24
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->K0:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v1, v8

    .line 31
    :goto_1
    iput-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->W:Z

    .line 32
    .line 33
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->k()Landroid/graphics/Rect;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    sub-int v1, v10, v1

    .line 48
    .line 49
    iget v2, v12, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    sub-int v13, v1, v2

    .line 52
    .line 53
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    sub-int v1, v11, v1

    .line 56
    .line 57
    iget v2, v12, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    sub-int v14, v1, v2

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    neg-int v1, v10

    .line 63
    div-int/lit8 v1, v1, 0x2

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    neg-int v2, v11

    .line 67
    div-int/lit8 v2, v2, 0x2

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    invoke-interface {v7, v1, v2}, Lnv/a;->j(FF)V

    .line 71
    .line 72
    .line 73
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->W:Z

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 78
    .line 79
    const v2, -0x89898a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lnv/e;->c(I)V

    .line 83
    .line 84
    .line 85
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    if-lez v1, :cond_3

    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 90
    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v2, v1}, Lnv/e;->d(F)V

    .line 93
    .line 94
    .line 95
    iget v1, v12, Landroid/graphics/Rect;->left:I

    .line 96
    .line 97
    div-int/lit8 v2, v1, 0x2

    .line 98
    .line 99
    int-to-float v2, v2

    .line 100
    const/4 v3, 0x0

    .line 101
    div-int/lit8 v1, v1, 0x2

    .line 102
    .line 103
    int-to-float v4, v1

    .line 104
    int-to-float v5, v11

    .line 105
    iget-object v6, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 106
    .line 107
    move-object/from16 v1, p1

    .line 108
    .line 109
    invoke-interface/range {v1 .. v6}, Lnv/a;->n(FFFFLnv/e;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    if-lez v1, :cond_4

    .line 115
    .line 116
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 117
    .line 118
    int-to-float v1, v1

    .line 119
    invoke-virtual {v2, v1}, Lnv/e;->d(F)V

    .line 120
    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    iget v1, v12, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    div-int/lit8 v3, v1, 0x2

    .line 126
    .line 127
    int-to-float v3, v3

    .line 128
    int-to-float v4, v10

    .line 129
    div-int/lit8 v1, v1, 0x2

    .line 130
    .line 131
    int-to-float v5, v1

    .line 132
    iget-object v6, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 133
    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    invoke-interface/range {v1 .. v6}, Lnv/a;->n(FFFFLnv/e;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    iget v1, v12, Landroid/graphics/Rect;->right:I

    .line 140
    .line 141
    if-lez v1, :cond_5

    .line 142
    .line 143
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    invoke-virtual {v2, v1}, Lnv/e;->d(F)V

    .line 147
    .line 148
    .line 149
    iget v1, v12, Landroid/graphics/Rect;->right:I

    .line 150
    .line 151
    div-int/lit8 v2, v1, 0x2

    .line 152
    .line 153
    sub-int v2, v10, v2

    .line 154
    .line 155
    int-to-float v2, v2

    .line 156
    const/4 v3, 0x0

    .line 157
    div-int/lit8 v1, v1, 0x2

    .line 158
    .line 159
    sub-int v1, v10, v1

    .line 160
    .line 161
    int-to-float v4, v1

    .line 162
    int-to-float v5, v11

    .line 163
    iget-object v6, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    invoke-interface/range {v1 .. v6}, Lnv/a;->n(FFFFLnv/e;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget v1, v12, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    if-lez v1, :cond_6

    .line 173
    .line 174
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 175
    .line 176
    int-to-float v1, v1

    .line 177
    invoke-virtual {v2, v1}, Lnv/e;->d(F)V

    .line 178
    .line 179
    .line 180
    const/4 v2, 0x0

    .line 181
    iget v1, v12, Landroid/graphics/Rect;->bottom:I

    .line 182
    .line 183
    div-int/lit8 v3, v1, 0x2

    .line 184
    .line 185
    sub-int v3, v11, v3

    .line 186
    .line 187
    int-to-float v3, v3

    .line 188
    int-to-float v4, v10

    .line 189
    div-int/lit8 v1, v1, 0x2

    .line 190
    .line 191
    sub-int v1, v11, v1

    .line 192
    .line 193
    int-to-float v5, v1

    .line 194
    iget-object v6, v0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    invoke-interface/range {v1 .. v6}, Lnv/a;->n(FFFFLnv/e;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    div-int/lit8 v1, v10, 0x2

    .line 202
    .line 203
    int-to-float v1, v1

    .line 204
    div-int/lit8 v2, v11, 0x2

    .line 205
    .line 206
    int-to-float v2, v2

    .line 207
    invoke-interface {v7, v1, v2}, Lnv/a;->j(FF)V

    .line 208
    .line 209
    .line 210
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->W:Z

    .line 211
    .line 212
    if-eqz v1, :cond_9

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/GLVideoView;->K0()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_7

    .line 219
    .line 220
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->l0:Z

    .line 221
    .line 222
    if-nez v1, :cond_8

    .line 223
    .line 224
    :cond_7
    iget-object v1, v0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1, v13}, Lcom/tencent/av/opengl/texture/a;->z(I)V

    .line 229
    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 232
    .line 233
    invoke-virtual {v1, v14}, Lcom/tencent/av/opengl/texture/a;->y(I)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 237
    .line 238
    const/4 v3, 0x0

    .line 239
    move-object/from16 v2, p1

    .line 240
    .line 241
    move v4, v15

    .line 242
    move v5, v13

    .line 243
    move v6, v14

    .line 244
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_8
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->P0:Z

    .line 250
    .line 251
    if-nez v1, :cond_d

    .line 252
    .line 253
    int-to-float v3, v8

    .line 254
    int-to-float v4, v13

    .line 255
    int-to-float v5, v14

    .line 256
    iget v6, v0, Lcom/tencent/av/opengl/ui/b;->r:I

    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    move v2, v3

    .line 261
    invoke-interface/range {v1 .. v6}, Lnv/a;->k(FFFFI)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/GLVideoView;->K0()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_a

    .line 270
    .line 271
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->l0:Z

    .line 272
    .line 273
    if-nez v1, :cond_b

    .line 274
    .line 275
    :cond_a
    iget-object v1, v0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-virtual {v1, v10}, Lcom/tencent/av/opengl/texture/a;->z(I)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 283
    .line 284
    invoke-virtual {v1, v11}, Lcom/tencent/av/opengl/texture/a;->y(I)V

    .line 285
    .line 286
    .line 287
    iget-object v1, v0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v4, 0x0

    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move v5, v10

    .line 294
    move v6, v11

    .line 295
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 296
    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_b
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->P0:Z

    .line 300
    .line 301
    if-nez v1, :cond_d

    .line 302
    .line 303
    if-nez v9, :cond_c

    .line 304
    .line 305
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->K0:Z

    .line 306
    .line 307
    if-nez v1, :cond_c

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v3, 0x0

    .line 311
    int-to-float v4, v10

    .line 312
    int-to-float v5, v11

    .line 313
    iget v6, v0, Lcom/tencent/av/opengl/ui/b;->r:I

    .line 314
    .line 315
    move-object/from16 v1, p1

    .line 316
    .line 317
    invoke-interface/range {v1 .. v6}, Lnv/a;->k(FFFFI)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_c
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->H0:Lcom/tencent/av/opengl/texture/a;

    .line 322
    .line 323
    if-eqz v1, :cond_d

    .line 324
    .line 325
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/GLVideoView;->O0()Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_d

    .line 330
    .line 331
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->H0:Lcom/tencent/av/opengl/texture/a;

    .line 332
    .line 333
    invoke-virtual {v1, v10}, Lcom/tencent/av/opengl/texture/a;->z(I)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->H0:Lcom/tencent/av/opengl/texture/a;

    .line 337
    .line 338
    invoke-virtual {v1, v11}, Lcom/tencent/av/opengl/texture/a;->y(I)V

    .line 339
    .line 340
    .line 341
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->H0:Lcom/tencent/av/opengl/texture/a;

    .line 342
    .line 343
    const/4 v3, 0x0

    .line 344
    const/4 v4, 0x0

    .line 345
    move-object/from16 v2, p1

    .line 346
    .line 347
    move v5, v10

    .line 348
    move v6, v11

    .line 349
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 350
    .line 351
    .line 352
    :cond_d
    :goto_2
    return-void
.end method

.method public D0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->q0:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected E(Lnv/a;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->l0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo v2, "renderTexture, mNeedRenderVideo is false"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v2, "renderTexture, mYuvTexture is null"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/YUVTexture;->d0()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v2, "renderTexture, updateCurFrame fail"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/YUVTexture;->C()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v2, "renderTexture, can not Render"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    invoke-virtual {p0, v0}, Lcom/tencent/av/ui/GLVideoView;->m0(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->P0:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/GLVideoView;->V0(Lnv/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/GLVideoView;->a1(Lnv/a;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->l0:Z

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    return-void

    .line 100
    :cond_6
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/GLVideoView;->X0(Lnv/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/GLVideoView;->W0(Lnv/a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/GLVideoView;->Z0(Lnv/a;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/GLVideoView;->Y0(Lnv/a;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public E0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->s0:I

    .line 2
    .line 3
    return v0
.end method

.method public F0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->r0:F

    .line 2
    .line 3
    return v0
.end method

.method public G0()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/String;

    .line 7
    .line 8
    return-object v0
.end method

.method public H(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/b;->H(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/GLVideoView;->D1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public H0()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/av/opengl/ui/b;->l(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public I0()Lcom/tencent/av/opengl/texture/YUVTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public J(Lcom/tencent/av/opengl/texture/b;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/b;->J(Lcom/tencent/av/opengl/texture/b;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/av/ui/GLVideoView;->D1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected J0(I)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->X:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return v5

    .line 19
    :cond_0
    rem-int/2addr p1, v3

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->R0:Z

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    return v5

    .line 27
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 28
    .line 29
    if-ne v1, p1, :cond_2

    .line 30
    .line 31
    if-ne v0, v3, :cond_2

    .line 32
    .line 33
    return v5

    .line 34
    :cond_2
    return v4
.end method

.method public K0()Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/YUVTexture;->C()Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    .line 14
    .line 15
    :cond_0
    :goto_0
    return v0
.end method

.method public L0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->K0:Z

    .line 2
    .line 3
    return v0
.end method

.method public M0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->u0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public P(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/av/ui/GLVideoView;->i0(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->U:I

    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->M0()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->m()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public P0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->o0:Z

    .line 2
    .line 3
    return v0
.end method

.method public R(I)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/av/opengl/ui/b;->R(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->i0:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->j0:J

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->k0:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public R0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 2
    .line 3
    return v0
.end method

.method public T0(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->A0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "refreshMicState, uin["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, ", state["

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->A0:I

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "->"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "]"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->A0:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    return-void
.end method

.method public U0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->L:Lnv/e;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method protected V0(Lnv/a;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/YUVTexture;->N()I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/YUVTexture;->M()I

    .line 10
    .line 11
    .line 12
    move-result v7

    .line 13
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->k()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    invoke-static {v7}, Lcom/tencent/av/ui/z;->m(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x2

    .line 30
    div-int/2addr v1, v2

    .line 31
    sub-int v3, v6, v1

    .line 32
    .line 33
    div-int/2addr v3, v2

    .line 34
    iget-object v4, p0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 35
    .line 36
    int-to-float v5, v3

    .line 37
    const/4 v10, 0x0

    .line 38
    int-to-float v11, v10

    .line 39
    add-int/2addr v3, v1

    .line 40
    int-to-float v1, v3

    .line 41
    add-int/lit8 v3, v7, 0x0

    .line 42
    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v4, v5, v11, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 48
    .line 49
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    int-to-float v3, v3

    .line 52
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    sub-int v4, v8, v4

    .line 55
    .line 56
    int-to-float v4, v4

    .line 57
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    sub-int v0, v9, v0

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-virtual {v1, v5, v3, v4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 71
    .line 72
    float-to-int v3, v3

    .line 73
    iget v4, v1, Landroid/graphics/RectF;->top:F

    .line 74
    .line 75
    float-to-int v4, v4

    .line 76
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    float-to-int v1, v1

    .line 81
    iget-object v5, p0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    float-to-int v5, v5

    .line 88
    invoke-virtual {v0, v3, v4, v1, v5}, Lcom/tencent/av/opengl/texture/a;->v(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 92
    .line 93
    invoke-virtual {v0, v6, v7}, Lcom/tencent/av/opengl/texture/a;->x(II)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    float-to-int v1, v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/texture/a;->z(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 111
    .line 112
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    float-to-int v1, v1

    .line 117
    invoke-virtual {v0, v1}, Lcom/tencent/av/opengl/texture/a;->y(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v2}, Lnv/a;->e(I)V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->P0:Z

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    move v0, v10

    .line 128
    goto :goto_0

    .line 129
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 130
    .line 131
    :goto_0
    invoke-virtual {p0, p1, v0, v10}, Lcom/tencent/av/ui/GLVideoView;->l0(Lnv/a;II)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 137
    .line 138
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 139
    .line 140
    float-to-int v2, v2

    .line 141
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    float-to-int v3, v3

    .line 144
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    float-to-int v4, v1

    .line 149
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    float-to-int v5, v1

    .line 156
    move-object v1, p1

    .line 157
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Lnv/a;->restore()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string/jumbo v2, "renderDoubleScreenOfPC:|"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v2, "|"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 224
    .line 225
    invoke-virtual {v3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 236
    .line 237
    invoke-virtual {v2}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v0, v1}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method protected W0(Lnv/a;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->x0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->z0:Lqv/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/av/ui/GLVideoView;->N0()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->z0:Lqv/a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    move-object v2, p1

    .line 28
    invoke-virtual/range {v1 .. v6}, Lqv/a;->a(Lnv/a;IIII)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method X(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    div-int/lit8 v2, v2, 0x4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    div-int/lit8 v3, v3, 0x4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-static {p1, v2, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Landroid/graphics/Canvas;

    .line 23
    .line 24
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "#10ffffff"

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    .line 38
    .line 39
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x14

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/utils/eh;->a(Landroid/graphics/Bitmap;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-static {v0, v2, p1, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception p1

    .line 61
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v4, "doStartRenderFouceGround BlurBitmap exception e.stack "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception p1

    .line 90
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "doStartRenderFouceGround BlurBitmap OOM exception e.stack "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :cond_0
    :goto_0
    return-object v0
.end method

.method protected X0(Lnv/a;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->h0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->N:Lcom/tencent/av/opengl/texture/a;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->g0:I

    .line 10
    .line 11
    rem-int/lit16 v0, v0, 0x168

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/av/ui/GLVideoView;->g0:I

    .line 14
    .line 15
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->N:Lcom/tencent/av/opengl/texture/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/av/opengl/texture/a;->f()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->N:Lcom/tencent/av/opengl/texture/a;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/av/opengl/texture/a;->e()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-le v2, v0, :cond_0

    .line 36
    .line 37
    move v8, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v8, v2

    .line 40
    :goto_0
    if-le v3, v1, :cond_1

    .line 41
    .line 42
    move v9, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v9, v3

    .line 45
    :goto_1
    const/4 v0, 0x2

    .line 46
    invoke-interface {p1, v0}, Lnv/a;->e(I)V

    .line 47
    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/av/ui/GLVideoView;->N:Lcom/tencent/av/opengl/texture/a;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v5, p1

    .line 54
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Lnv/a;->restore()V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    iget-wide v3, p0, Lcom/tencent/av/ui/GLVideoView;->i0:J

    .line 65
    .line 66
    sub-long v3, v1, v3

    .line 67
    .line 68
    const-wide/16 v5, 0x50

    .line 69
    .line 70
    cmp-long p1, v3, v5

    .line 71
    .line 72
    if-ltz p1, :cond_2

    .line 73
    .line 74
    iput-wide v1, p0, Lcom/tencent/av/ui/GLVideoView;->i0:J

    .line 75
    .line 76
    iget p1, p0, Lcom/tencent/av/ui/GLVideoView;->g0:I

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x8

    .line 79
    .line 80
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->g0:I

    .line 81
    .line 82
    :cond_2
    iget-wide v3, p0, Lcom/tencent/av/ui/GLVideoView;->j0:J

    .line 83
    .line 84
    const-wide/16 v5, 0x0

    .line 85
    .line 86
    cmp-long p1, v3, v5

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iput-wide v1, p0, Lcom/tencent/av/ui/GLVideoView;->j0:J

    .line 91
    .line 92
    const/4 p1, 0x0

    .line 93
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->k0:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    sub-long v3, v1, v3

    .line 97
    .line 98
    const-wide/16 v5, 0x1388

    .line 99
    .line 100
    cmp-long p1, v3, v5

    .line 101
    .line 102
    if-ltz p1, :cond_4

    .line 103
    .line 104
    iget p1, p0, Lcom/tencent/av/ui/GLVideoView;->k0:I

    .line 105
    .line 106
    if-ge p1, v0, :cond_4

    .line 107
    .line 108
    iput-wide v1, p0, Lcom/tencent/av/ui/GLVideoView;->j0:J

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/GLVideoView;->j0(I)V

    .line 111
    .line 112
    .line 113
    iget p1, p0, Lcom/tencent/av/ui/GLVideoView;->k0:I

    .line 114
    .line 115
    add-int/lit8 p1, p1, 0x1

    .line 116
    .line 117
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->k0:I

    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void
.end method

.method public Y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->M0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->v0:J

    .line 20
    .line 21
    return-wide v0
.end method

.method protected Y0(Lnv/a;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->A0:I

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->C0:Lcom/tencent/av/opengl/texture/b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x1

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->B0:Lcom/tencent/av/opengl/texture/b;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    move-object v2, v0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v2}, Lqv/e;->f()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-virtual {v2}, Lqv/e;->e()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-boolean v4, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    sub-int v4, v0, v6

    .line 48
    .line 49
    iget v5, p0, Lcom/tencent/av/ui/GLVideoView;->D0:I

    .line 50
    .line 51
    sub-int/2addr v4, v5

    .line 52
    iget-object v5, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 53
    .line 54
    invoke-virtual {v5}, Lqv/d;->M()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    sub-int v5, v3, v5

    .line 59
    .line 60
    iget v8, p0, Lcom/tencent/av/ui/GLVideoView;->D0:I

    .line 61
    .line 62
    sub-int/2addr v5, v8

    .line 63
    iget-object v8, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 64
    .line 65
    invoke-virtual {v8}, Lqv/d;->L()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    add-int/2addr v5, v8

    .line 70
    sub-int/2addr v5, v7

    .line 71
    iget-object v8, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 72
    .line 73
    invoke-virtual {v8}, Lqv/d;->L()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    sub-int v8, v7, v8

    .line 78
    .line 79
    div-int/2addr v8, v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v4, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/high16 v5, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-static {v5, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v5, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 94
    .line 95
    invoke-virtual {v5}, Lqv/e;->f()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    add-int/2addr v4, v5

    .line 100
    iget v5, p0, Lcom/tencent/av/ui/GLVideoView;->E0:I

    .line 101
    .line 102
    add-int/2addr v4, v5

    .line 103
    iget v5, p0, Lcom/tencent/av/ui/GLVideoView;->S0:I

    .line 104
    .line 105
    iget-object v8, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 106
    .line 107
    invoke-virtual {v8}, Lqv/d;->L()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    add-int/2addr v5, v8

    .line 112
    sub-int/2addr v5, v7

    .line 113
    iget-object v8, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 114
    .line 115
    invoke-virtual {v8}, Lqv/d;->L()I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    sub-int v8, v7, v8

    .line 120
    .line 121
    div-int/2addr v8, v1

    .line 122
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    :goto_1
    add-int/2addr v5, v8

    .line 127
    iget-object v8, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 134
    .line 135
    invoke-static {v9, v8}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    const/4 v9, 0x3

    .line 140
    invoke-interface {p1, v9}, Lnv/a;->e(I)V

    .line 141
    .line 142
    .line 143
    sub-int v0, v6, v0

    .line 144
    .line 145
    div-int/2addr v0, v1

    .line 146
    int-to-float v0, v0

    .line 147
    sub-int v3, v7, v3

    .line 148
    .line 149
    div-int/2addr v3, v1

    .line 150
    int-to-float v1, v3

    .line 151
    invoke-interface {p1, v0, v1}, Lnv/a;->j(FF)V

    .line 152
    .line 153
    .line 154
    add-int/2addr v5, v8

    .line 155
    move-object v3, p1

    .line 156
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 157
    .line 158
    .line 159
    invoke-interface {p1}, Lnv/a;->restore()V

    .line 160
    .line 161
    .line 162
    :cond_3
    return-void
.end method

.method protected Z0(Lnv/a;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->o0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->k()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->P:Lcom/tencent/av/opengl/texture/a;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 18
    .line 19
    .line 20
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 24
    .line 25
    sub-int v6, v1, v0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->P:Lcom/tencent/av/opengl/texture/a;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/16 v7, 0x24

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/GLVideoView;->g0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lqv/d;

    .line 48
    .line 49
    invoke-direct {v0}, Lqv/d;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 55
    .line 56
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->q0:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lqv/d;->S(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 67
    .line 68
    iget v1, p0, Lcom/tencent/av/ui/GLVideoView;->r0:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lqv/d;->U(F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 74
    .line 75
    iget v1, p0, Lcom/tencent/av/ui/GLVideoView;->s0:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lqv/d;->T(I)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 81
    .line 82
    iget v1, p0, Lcom/tencent/av/ui/GLVideoView;->t0:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Lqv/d;->Q(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 88
    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 92
    .line 93
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->F0:I

    .line 98
    .line 99
    sub-int/2addr v1, v2

    .line 100
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->D0:I

    .line 101
    .line 102
    sub-int/2addr v1, v2

    .line 103
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/high16 v3, 0x41a00000    # 20.0f

    .line 110
    .line 111
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-int/2addr v1, v2

    .line 116
    invoke-virtual {v0, v1}, Lqv/d;->R(I)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 121
    .line 122
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->F0:I

    .line 127
    .line 128
    sub-int/2addr v1, v2

    .line 129
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->E0:I

    .line 130
    .line 131
    sub-int/2addr v1, v2

    .line 132
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->G0:I

    .line 133
    .line 134
    sub-int/2addr v1, v2

    .line 135
    invoke-virtual {v0, v1}, Lqv/d;->R(I)V

    .line 136
    .line 137
    .line 138
    :goto_0
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 139
    .line 140
    invoke-direct {p0}, Lcom/tencent/av/ui/GLVideoView;->Q0()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    invoke-virtual {v0, v1}, Lqv/d;->P(Z)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 148
    .line 149
    invoke-virtual {v0}, Lqv/d;->O()V

    .line 150
    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->p0:Z

    .line 154
    .line 155
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->q0:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 176
    .line 177
    invoke-virtual {v2}, Lqv/e;->f()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 182
    .line 183
    invoke-virtual {v2}, Lqv/e;->e()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    iget-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    if-eqz v2, :cond_4

    .line 191
    .line 192
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->E0:I

    .line 193
    .line 194
    iget-object v4, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 195
    .line 196
    invoke-virtual {v4}, Lqv/d;->M()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    sub-int v4, v1, v4

    .line 201
    .line 202
    iget v5, p0, Lcom/tencent/av/ui/GLVideoView;->D0:I

    .line 203
    .line 204
    sub-int/2addr v4, v5

    .line 205
    :goto_1
    move v5, v2

    .line 206
    move v6, v4

    .line 207
    goto :goto_2

    .line 208
    :cond_4
    iget-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 209
    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->V0:I

    .line 213
    .line 214
    move v5, v2

    .line 215
    move v6, v5

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->n0:Z

    .line 218
    .line 219
    if-eqz v2, :cond_6

    .line 220
    .line 221
    sub-int v2, v0, v7

    .line 222
    .line 223
    div-int/2addr v2, v3

    .line 224
    sub-int v4, v1, v8

    .line 225
    .line 226
    div-int/2addr v4, v3

    .line 227
    goto :goto_1

    .line 228
    :cond_6
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const/high16 v4, 0x41800000    # 16.0f

    .line 235
    .line 236
    invoke-static {v4, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iget v4, p0, Lcom/tencent/av/ui/GLVideoView;->S0:I

    .line 241
    .line 242
    goto :goto_1

    .line 243
    :goto_2
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 244
    .line 245
    invoke-direct {p0}, Lcom/tencent/av/ui/GLVideoView;->Q0()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    invoke-virtual {v2, v4}, Lqv/d;->P(Z)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p1, v3}, Lnv/a;->e(I)V

    .line 253
    .line 254
    .line 255
    sub-int v0, v7, v0

    .line 256
    .line 257
    div-int/2addr v0, v3

    .line 258
    sub-int v1, v8, v1

    .line 259
    .line 260
    div-int/2addr v1, v3

    .line 261
    int-to-float v0, v0

    .line 262
    int-to-float v1, v1

    .line 263
    invoke-interface {p1, v0, v1}, Lnv/a;->j(FF)V

    .line 264
    .line 265
    .line 266
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 267
    .line 268
    move-object v4, p1

    .line 269
    invoke-virtual/range {v3 .. v8}, Lqv/d;->a(Lnv/a;IIII)V

    .line 270
    .line 271
    .line 272
    invoke-interface {p1}, Lnv/a;->restore()V

    .line 273
    .line 274
    .line 275
    :cond_7
    return-void
.end method

.method public a0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 2
    .line 3
    return v0
.end method

.method protected a1(Lnv/a;)V
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-wide v1, v0, Lcom/tencent/av/ui/GLVideoView;->j0:J

    .line 6
    .line 7
    const-wide/16 v8, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v8

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iput-wide v8, v0, Lcom/tencent/av/ui/GLVideoView;->j0:J

    .line 15
    .line 16
    iput v10, v0, Lcom/tencent/av/ui/GLVideoView;->k0:I

    .line 17
    .line 18
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/GLVideoView;->u0()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    if-eqz v11, :cond_1

    .line 23
    .line 24
    const/4 v13, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v13, v10

    .line 27
    :goto_0
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->k()Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iput-wide v2, v0, Lcom/tencent/av/ui/GLVideoView;->v0:J

    .line 36
    .line 37
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    invoke-super/range {p0 .. p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 46
    .line 47
    sub-int v2, v14, v2

    .line 48
    .line 49
    iget v3, v1, Landroid/graphics/Rect;->right:I

    .line 50
    .line 51
    sub-int/2addr v2, v3

    .line 52
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    sub-int v3, v15, v3

    .line 55
    .line 56
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 57
    .line 58
    sub-int/2addr v3, v4

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/GLVideoView;->M0()Z

    .line 60
    .line 61
    .line 62
    move-result v18

    .line 63
    iget-object v4, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 64
    .line 65
    invoke-virtual {v4}, Lcom/tencent/av/opengl/texture/YUVTexture;->L()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    iget-boolean v4, v0, Lcom/tencent/av/ui/GLVideoView;->P0:Z

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/tencent/av/ui/GLVideoView;->S0()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    :cond_2
    if-eqz v18, :cond_5

    .line 80
    .line 81
    :cond_3
    iget-boolean v4, v0, Lcom/tencent/av/ui/GLVideoView;->Q0:Z

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget v4, v0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 87
    .line 88
    move v5, v4

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    move v5, v10

    .line 91
    :goto_2
    add-int v4, v6, v5

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x4

    .line 94
    .line 95
    rem-int/lit8 v4, v4, 0x4

    .line 96
    .line 97
    iget v8, v1, Landroid/graphics/Rect;->left:I

    .line 98
    .line 99
    int-to-float v8, v8

    .line 100
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    int-to-float v9, v2

    .line 104
    int-to-float v12, v3

    .line 105
    rem-int/lit8 v20, v4, 0x2

    .line 106
    .line 107
    if-eqz v20, :cond_6

    .line 108
    .line 109
    float-to-int v2, v9

    .line 110
    move/from16 v39, v8

    .line 111
    .line 112
    move v8, v1

    .line 113
    move/from16 v1, v39

    .line 114
    .line 115
    move/from16 v40, v3

    .line 116
    .line 117
    move v3, v2

    .line 118
    move/from16 v2, v40

    .line 119
    .line 120
    move/from16 v41, v12

    .line 121
    .line 122
    move v12, v9

    .line 123
    move/from16 v9, v41

    .line 124
    .line 125
    :cond_6
    iget-object v10, v0, Lcom/tencent/av/ui/GLVideoView;->d0:Landroid/graphics/RectF;

    .line 126
    .line 127
    int-to-float v2, v2

    .line 128
    add-float/2addr v2, v8

    .line 129
    int-to-float v3, v3

    .line 130
    add-float/2addr v3, v1

    .line 131
    invoke-virtual {v10, v8, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 135
    .line 136
    invoke-virtual {v2}, Lcom/tencent/av/opengl/texture/YUVTexture;->N()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    int-to-float v10, v2

    .line 141
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/tencent/av/opengl/texture/YUVTexture;->M()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    int-to-float v3, v2

    .line 148
    div-float v32, v10, v3

    .line 149
    .line 150
    div-float v2, v9, v12

    .line 151
    .line 152
    move/from16 v22, v2

    .line 153
    .line 154
    iget-boolean v2, v0, Lcom/tencent/av/ui/GLVideoView;->P0:Z

    .line 155
    .line 156
    if-nez v2, :cond_7

    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lcom/tencent/av/ui/GLVideoView;->J0(I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_7

    .line 163
    .line 164
    iget-boolean v2, v0, Lcom/tencent/av/ui/GLVideoView;->Q0:Z

    .line 165
    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    const/16 v23, 0x1

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_7
    const/16 v23, 0x0

    .line 172
    .line 173
    :goto_3
    const/high16 v2, 0x40000000    # 2.0f

    .line 174
    .line 175
    if-eqz v23, :cond_b

    .line 176
    .line 177
    if-nez v20, :cond_8

    .line 178
    .line 179
    div-float v22, v9, v32

    .line 180
    .line 181
    cmpl-float v24, v22, v12

    .line 182
    .line 183
    if-lez v24, :cond_9

    .line 184
    .line 185
    mul-float v22, v12, v32

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    mul-float v22, v12, v32

    .line 189
    .line 190
    cmpl-float v24, v22, v9

    .line 191
    .line 192
    if-lez v24, :cond_a

    .line 193
    .line 194
    div-float v22, v9, v32

    .line 195
    .line 196
    :cond_9
    sub-float v12, v12, v22

    .line 197
    .line 198
    div-float/2addr v12, v2

    .line 199
    add-float/2addr v1, v12

    .line 200
    move/from16 v12, v22

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    :goto_4
    sub-float v9, v9, v22

    .line 204
    .line 205
    div-float/2addr v9, v2

    .line 206
    add-float/2addr v8, v9

    .line 207
    move/from16 v9, v22

    .line 208
    .line 209
    :goto_5
    div-float v22, v9, v12

    .line 210
    .line 211
    :cond_b
    move/from16 v33, v22

    .line 212
    .line 213
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 214
    .line 215
    add-float/2addr v9, v8

    .line 216
    add-float/2addr v12, v1

    .line 217
    invoke-virtual {v2, v8, v1, v9, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 221
    .line 222
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 223
    .line 224
    iget-object v8, v0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 225
    .line 226
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 227
    .line 228
    .line 229
    cmpl-float v1, v32, v33

    .line 230
    .line 231
    if-lez v1, :cond_c

    .line 232
    .line 233
    mul-float v1, v3, v33

    .line 234
    .line 235
    sub-float v2, v10, v1

    .line 236
    .line 237
    const/high16 v8, 0x40000000    # 2.0f

    .line 238
    .line 239
    div-float/2addr v2, v8

    .line 240
    iget-object v9, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 241
    .line 242
    float-to-int v2, v2

    .line 243
    float-to-int v1, v1

    .line 244
    float-to-int v12, v3

    .line 245
    const/4 v8, 0x0

    .line 246
    invoke-virtual {v9, v2, v8, v1, v12}, Lcom/tencent/av/opengl/texture/a;->v(IIII)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_c
    const/4 v8, 0x0

    .line 251
    div-float v1, v10, v33

    .line 252
    .line 253
    sub-float v2, v3, v1

    .line 254
    .line 255
    const/high16 v9, 0x40000000    # 2.0f

    .line 256
    .line 257
    div-float/2addr v2, v9

    .line 258
    iget-object v9, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 259
    .line 260
    float-to-int v2, v2

    .line 261
    float-to-int v12, v10

    .line 262
    float-to-int v1, v1

    .line 263
    invoke-virtual {v9, v8, v2, v12, v1}, Lcom/tencent/av/opengl/texture/a;->v(IIII)V

    .line 264
    .line 265
    .line 266
    :goto_6
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 267
    .line 268
    float-to-int v8, v10

    .line 269
    float-to-int v9, v3

    .line 270
    invoke-virtual {v1, v8, v9}, Lcom/tencent/av/opengl/texture/a;->x(II)V

    .line 271
    .line 272
    .line 273
    const/4 v1, 0x2

    .line 274
    invoke-interface {v7, v1}, Lnv/a;->e(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/GLVideoView;->M0()Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 284
    .line 285
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/YUVTexture;->E()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    const/4 v1, 0x0

    .line 291
    :goto_7
    invoke-virtual {v0, v7, v5, v1}, Lcom/tencent/av/ui/GLVideoView;->l0(Lnv/a;II)V

    .line 292
    .line 293
    .line 294
    mul-int/lit8 v1, v4, 0x5a

    .line 295
    .line 296
    int-to-float v1, v1

    .line 297
    const/high16 v2, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-interface {v7, v1, v12, v12, v2}, Lnv/a;->p(FFFF)V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 304
    .line 305
    if-nez v20, :cond_e

    .line 306
    .line 307
    const/4 v2, 0x1

    .line 308
    goto :goto_8

    .line 309
    :cond_e
    const/4 v2, 0x0

    .line 310
    :goto_8
    invoke-virtual {v1, v2}, Lcom/tencent/av/opengl/texture/YUVTexture;->c0(Z)V

    .line 311
    .line 312
    .line 313
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 314
    .line 315
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 316
    .line 317
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    float-to-int v2, v2

    .line 322
    invoke-virtual {v1, v2}, Lcom/tencent/av/opengl/texture/a;->z(I)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 326
    .line 327
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 328
    .line 329
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    float-to-int v2, v2

    .line 334
    invoke-virtual {v1, v2}, Lcom/tencent/av/opengl/texture/a;->y(I)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 338
    .line 339
    iget v1, v1, Landroid/graphics/RectF;->left:F

    .line 340
    .line 341
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 342
    .line 343
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget-object v12, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 348
    .line 349
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    sub-float/2addr v2, v12

    .line 354
    const/high16 v12, 0x40000000    # 2.0f

    .line 355
    .line 356
    div-float/2addr v2, v12

    .line 357
    sub-float/2addr v1, v2

    .line 358
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 359
    .line 360
    iget v12, v2, Landroid/graphics/RectF;->left:F

    .line 361
    .line 362
    sub-float/2addr v1, v12

    .line 363
    float-to-int v12, v1

    .line 364
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 365
    .line 366
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 367
    .line 368
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    move/from16 v20, v3

    .line 373
    .line 374
    iget-object v3, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    sub-float/2addr v2, v3

    .line 381
    const/high16 v3, 0x40000000    # 2.0f

    .line 382
    .line 383
    div-float/2addr v2, v3

    .line 384
    sub-float/2addr v1, v2

    .line 385
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 386
    .line 387
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 388
    .line 389
    sub-float/2addr v1, v2

    .line 390
    float-to-int v3, v1

    .line 391
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 392
    .line 393
    if-eqz v1, :cond_f

    .line 394
    .line 395
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 396
    .line 397
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    float-to-int v2, v2

    .line 402
    move/from16 v22, v2

    .line 403
    .line 404
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 405
    .line 406
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    float-to-int v2, v2

    .line 411
    move/from16 v24, v2

    .line 412
    .line 413
    move-object/from16 v2, p1

    .line 414
    .line 415
    move/from16 v28, v3

    .line 416
    .line 417
    move/from16 v7, v20

    .line 418
    .line 419
    move v3, v12

    .line 420
    move/from16 v29, v9

    .line 421
    .line 422
    move v9, v4

    .line 423
    move/from16 v4, v28

    .line 424
    .line 425
    move/from16 v34, v8

    .line 426
    .line 427
    move v8, v5

    .line 428
    move/from16 v5, v22

    .line 429
    .line 430
    move/from16 v20, v15

    .line 431
    .line 432
    move v15, v6

    .line 433
    move/from16 v6, v24

    .line 434
    .line 435
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_f
    move/from16 v28, v3

    .line 440
    .line 441
    move/from16 v34, v8

    .line 442
    .line 443
    move/from16 v29, v9

    .line 444
    .line 445
    move/from16 v7, v20

    .line 446
    .line 447
    move v9, v4

    .line 448
    move v8, v5

    .line 449
    move/from16 v20, v15

    .line 450
    .line 451
    move v15, v6

    .line 452
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 453
    .line 454
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 455
    .line 456
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    float-to-int v5, v2

    .line 461
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 462
    .line 463
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    float-to-int v6, v2

    .line 468
    move-object/from16 v2, p1

    .line 469
    .line 470
    move v3, v12

    .line 471
    move/from16 v4, v28

    .line 472
    .line 473
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/av/opengl/texture/a;->a(Lnv/a;IIII)V

    .line 474
    .line 475
    .line 476
    :goto_9
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 477
    .line 478
    if-eqz v1, :cond_10

    .line 479
    .line 480
    iget-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->S:Z

    .line 481
    .line 482
    if-nez v1, :cond_11

    .line 483
    .line 484
    :cond_10
    if-eqz v13, :cond_13

    .line 485
    .line 486
    :cond_11
    const/4 v1, 0x0

    .line 487
    iput-boolean v1, v0, Lcom/tencent/av/ui/GLVideoView;->S:Z

    .line 488
    .line 489
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v3, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 494
    .line 495
    .line 496
    const-string/jumbo v4, "FrameInfo:=<ImgWidth:="

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    const-string/jumbo v4, ",ImgHeight:="

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string/jumbo v4, ",YUVImgAngle:="

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    const-string/jumbo v4, ",drawUin:="

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v4, ",mIsFillBlackEdge:="

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-boolean v4, v0, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 543
    .line 544
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v4, ",drawCounts:="

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    if-eqz v13, :cond_12

    .line 554
    .line 555
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 556
    .line 557
    .line 558
    move-result-wide v4

    .line 559
    goto :goto_a

    .line 560
    :cond_12
    const-wide/16 v4, 0x0

    .line 561
    .line 562
    :goto_a
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string/jumbo v4, ",mAVSDKNotifyRotationType:="

    .line 566
    .line 567
    .line 568
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget v4, v0, Lcom/tencent/av/ui/GLVideoView;->T:I

    .line 572
    .line 573
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v4, ",phoneRotateAngle:="

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget v4, v0, Lcom/tencent/av/ui/GLVideoView;->U:I

    .line 583
    .line 584
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    const-string/jumbo v4, ",renderRotation:="

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string/jumbo v4, ",selfAngle:="

    .line 597
    .line 598
    .line 599
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 603
    .line 604
    .line 605
    const-string/jumbo v4, ",mDstRectF.width():="

    .line 606
    .line 607
    .line 608
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 609
    .line 610
    .line 611
    iget-object v4, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 612
    .line 613
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 614
    .line 615
    .line 616
    move-result v4

    .line 617
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 618
    .line 619
    .line 620
    const-string/jumbo v4, ",mDstRectF.height():="

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-object v4, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 627
    .line 628
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    const-string/jumbo v4, ",uiWidth:="

    .line 636
    .line 637
    .line 638
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v4, ",uiHeight:="

    .line 645
    .line 646
    .line 647
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    move/from16 v4, v20

    .line 651
    .line 652
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v4, ">"

    .line 656
    .line 657
    .line 658
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    const/4 v4, 0x1

    .line 666
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    goto :goto_b

    .line 670
    :cond_13
    const/4 v1, 0x0

    .line 671
    const/4 v4, 0x1

    .line 672
    :goto_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_16

    .line 677
    .line 678
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->O0:Lcom/tencent/av/ui/GLVideoView$b;

    .line 679
    .line 680
    if-nez v2, :cond_14

    .line 681
    .line 682
    new-instance v2, Lcom/tencent/av/ui/GLVideoView$b;

    .line 683
    .line 684
    invoke-direct {v2}, Lcom/tencent/av/ui/GLVideoView$b;-><init>()V

    .line 685
    .line 686
    .line 687
    iput-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->O0:Lcom/tencent/av/ui/GLVideoView$b;

    .line 688
    .line 689
    :cond_14
    iget-object v2, v0, Lcom/tencent/av/ui/GLVideoView;->O0:Lcom/tencent/av/ui/GLVideoView$b;

    .line 690
    .line 691
    iget-object v3, v0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 692
    .line 693
    iget-boolean v5, v0, Lcom/tencent/av/ui/GLVideoView;->V:Z

    .line 694
    .line 695
    iget-object v6, v0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 696
    .line 697
    if-eqz v6, :cond_15

    .line 698
    .line 699
    move/from16 v20, v4

    .line 700
    .line 701
    goto :goto_c

    .line 702
    :cond_15
    move/from16 v20, v1

    .line 703
    .line 704
    :goto_c
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 705
    .line 706
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    float-to-int v1, v1

    .line 711
    move/from16 v24, v1

    .line 712
    .line 713
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 714
    .line 715
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    float-to-int v1, v1

    .line 720
    move/from16 v25, v1

    .line 721
    .line 722
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    float-to-int v1, v1

    .line 729
    move/from16 v26, v1

    .line 730
    .line 731
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 732
    .line 733
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    float-to-int v1, v1

    .line 738
    move/from16 v27, v1

    .line 739
    .line 740
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 741
    .line 742
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/a;->f()I

    .line 743
    .line 744
    .line 745
    move-result v30

    .line 746
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 747
    .line 748
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/a;->e()I

    .line 749
    .line 750
    .line 751
    move-result v31

    .line 752
    iget v1, v0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 753
    .line 754
    move/from16 v36, v1

    .line 755
    .line 756
    iget-object v1, v0, Lcom/tencent/av/ui/GLVideoView;->X:Landroid/widget/ImageView$ScaleType;

    .line 757
    .line 758
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 759
    .line 760
    .line 761
    move-result v38

    .line 762
    move-object/from16 v16, v2

    .line 763
    .line 764
    move-object/from16 v17, v3

    .line 765
    .line 766
    move/from16 v19, v5

    .line 767
    .line 768
    move/from16 v21, v23

    .line 769
    .line 770
    move/from16 v22, v12

    .line 771
    .line 772
    move/from16 v23, v28

    .line 773
    .line 774
    move/from16 v28, v34

    .line 775
    .line 776
    move/from16 v34, v8

    .line 777
    .line 778
    move/from16 v35, v15

    .line 779
    .line 780
    move/from16 v37, v9

    .line 781
    .line 782
    invoke-virtual/range {v16 .. v38}, Lcom/tencent/av/ui/GLVideoView$b;->a(Ljava/lang/String;ZZZZIIIIIIIIIIFFIIIII)V

    .line 783
    .line 784
    .line 785
    :cond_16
    invoke-interface/range {p1 .. p1}, Lnv/a;->restore()V

    .line 786
    .line 787
    .line 788
    return-void
.end method

.method public b1(Landroid/content/Context;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->K:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public c1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "setCameraIsBindData, uin["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "], VideoSrcType["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "], isBind["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x1

    .line 64
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/tencent/av/opengl/texture/YUVTexture;->b0(Z)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public d1(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->y0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqv/a;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lqv/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->z0:Lqv/a;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public e1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->W:Z

    .line 6
    .line 7
    return-void
.end method

.method public f1(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 13
    .line 14
    :cond_1
    new-instance v0, Lcom/tencent/av/opengl/texture/b;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lcom/tencent/av/opengl/texture/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 20
    .line 21
    return-void
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->P:Lcom/tencent/av/opengl/texture/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->P:Lcom/tencent/av/opengl/texture/a;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->O:Lqv/d;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->N:Lcom/tencent/av/opengl/texture/a;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->N:Lcom/tencent/av/opengl/texture/a;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 46
    .line 47
    :cond_4
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->z0:Lqv/a;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->B0:Lcom/tencent/av/opengl/texture/b;

    .line 50
    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->B0:Lcom/tencent/av/opengl/texture/b;

    .line 57
    .line 58
    :cond_5
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->C0:Lcom/tencent/av/opengl/texture/b;

    .line 59
    .line 60
    if-eqz v0, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->C0:Lcom/tencent/av/opengl/texture/b;

    .line 66
    .line 67
    :cond_6
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->H0:Lcom/tencent/av/opengl/texture/a;

    .line 68
    .line 69
    if-eqz v0, :cond_7

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/a;->t()V

    .line 72
    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->H0:Lcom/tencent/av/opengl/texture/a;

    .line 75
    .line 76
    :cond_7
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->T0:Ljava/lang/Runnable;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->h0:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->o0:Z

    .line 82
    .line 83
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->q0:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->finalize()V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->finalize()V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public g1(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->x0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->x0:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/opengl/ui/b;->p:Lcom/tencent/av/opengl/texture/a;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/tencent/av/opengl/texture/b;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v0, Lcom/tencent/av/opengl/texture/b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/av/opengl/texture/b;->O(Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public h0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public h1(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/opengl/ui/b;->Q(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i1(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "setIsPC, isPC["

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, p0, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "->"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->R:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/av/ui/GLVideoView;->S:Z

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 57
    .line 58
    .line 59
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public j1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const v0, 0x7f070e3d

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->V0:I

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public k0()Z
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->w0:Lcom/tencent/av/opengl/texture/b;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->v0()Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return v1

    .line 15
    :cond_1
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/GLVideoView;->X(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v3, "doStartRenderFouceGround BlurBitmap failed"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/av/ui/GLVideoView;->f1(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :catch_0
    move-exception v2

    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v5, "doStartRenderFouceGround exception e.stack "

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    return v1
.end method

.method public k1(I)V
    .locals 3

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->t0:I

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->t0:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->p0:Z

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "setMaxLength maxLength: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method protected l0(Lnv/a;II)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p3, v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p3, 0x0

    .line 7
    :goto_0
    if-eqz p3, :cond_2

    .line 8
    .line 9
    iget-boolean p3, p0, Lcom/tencent/av/ui/GLVideoView;->V:Z

    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    rem-int/2addr p2, v0

    .line 14
    const/high16 p3, -0x40800000    # -1.0f

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-interface {p1, p3, v0, v0}, Lnv/a;->l(FFF)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-interface {p1, v0, p3, v0}, Lnv/a;->l(FFF)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_1
    return-void
.end method

.method public l1(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->C0:Lcom/tencent/av/opengl/texture/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->C0:Lcom/tencent/av/opengl/texture/b;

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/av/opengl/texture/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {v2, p1}, Lcom/tencent/av/utils/ba;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/av/opengl/texture/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->C0:Lcom/tencent/av/opengl/texture/b;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {v0, p1}, Lqv/e;->H(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->B0:Lcom/tencent/av/opengl/texture/b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lqv/e;->t()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->B0:Lcom/tencent/av/opengl/texture/b;

    .line 36
    .line 37
    :cond_1
    new-instance v0, Lcom/tencent/av/opengl/texture/b;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 40
    .line 41
    invoke-static {v1, p2}, Lcom/tencent/av/utils/ba;->getBitmapFromResourceId(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {v0, p2}, Lcom/tencent/av/opengl/texture/b;-><init>(Landroid/graphics/Bitmap;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->B0:Lcom/tencent/av/opengl/texture/b;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lqv/e;->H(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public m0(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->h0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "enableLoading loading: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", mLoading: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->h0:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->h0:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->N:Lcom/tencent/av/opengl/texture/a;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Lqv/c;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->J:Landroid/content/Context;

    .line 57
    .line 58
    const v1, 0x7f08220b

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0, v1}, Lqv/c;-><init>(Landroid/content/Context;I)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->N:Lcom/tencent/av/opengl/texture/a;

    .line 65
    .line 66
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->g()Lcom/tencent/av/opengl/ui/GLRootView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->T0:Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->g()Lcom/tencent/av/opengl/ui/GLRootView;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->T0:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    iput-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->i0:J

    .line 92
    .line 93
    iput-wide v0, p0, Lcom/tencent/av/ui/GLVideoView;->j0:J

    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->k0:I

    .line 97
    .line 98
    :cond_4
    :goto_0
    return-void
.end method

.method public m1(JZ)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->V:Z

    .line 2
    .line 3
    if-eq v0, p3, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "setMirror, mMirror["

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->V:Z

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "->"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "], seq["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/av/ui/GLVideoView;->V:Z

    .line 62
    .line 63
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public n0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/av/ui/GLVideoView;->o0(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public n1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->R0:Z

    .line 2
    .line 3
    return-void
.end method

.method public o0(ZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/av/utils/ax;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->K0:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/high16 p1, 0x41000000    # 8.0f

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/GLVideoView;->B1(FZ)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/av/ui/GLVideoView;->D1()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public o1(Z)V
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
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setNeedRenderVideo bRender: "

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
    const-string/jumbo v2, ", mNeedRenderVideo: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v2, p0, Lcom/tencent/av/ui/GLVideoView;->l0:Z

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
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->l0:Z

    .line 43
    .line 44
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public p1(FII)V
    .locals 7

    .line 1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->n()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 10
    .line 11
    invoke-static {p2, p3, v0, v1, v2}, Lcom/tencent/av/ui/GLVideoView;->p0(IIIII)Landroid/util/Pair;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->b0:Landroid/graphics/Matrix;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->b0:Landroid/graphics/Matrix;

    .line 23
    .line 24
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    invoke-virtual {v1, p1, p1, v2, v3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->b0:Landroid/graphics/Matrix;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->a0:[F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    aget v3, v1, v2

    .line 56
    .line 57
    iget v4, p0, Lcom/tencent/av/ui/GLVideoView;->Y:F

    .line 58
    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    mul-float/2addr v4, v5

    .line 62
    const v5, 0x3f8e38e4

    .line 63
    .line 64
    .line 65
    div-float/2addr v4, v5

    .line 66
    iget v6, p0, Lcom/tencent/av/ui/GLVideoView;->Z:F

    .line 67
    .line 68
    mul-float/2addr v6, v5

    .line 69
    cmpg-float v4, v3, v4

    .line 70
    .line 71
    if-lez v4, :cond_2

    .line 72
    .line 73
    cmpl-float v4, v3, v6

    .line 74
    .line 75
    if-ltz v4, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    aput v3, v1, v2

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    aput v3, v1, v2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->c0:Landroid/graphics/Matrix;

    .line 84
    .line 85
    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->setValues([F)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "setScale, scale["

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p1, "->"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo v3, "], x["

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object p2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo p2, "], y["

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo p1, "], mRotation["

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget p1, p0, Lcom/tencent/av/ui/GLVideoView;->Q:I

    .line 160
    .line 161
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo p1, "]"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const/4 p2, 0x1

    .line 175
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_1
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 179
    .line 180
    .line 181
    :cond_2
    :goto_0
    return-void
.end method

.method public q0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/av/opengl/texture/YUVTexture;->D(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method public q1(Landroid/widget/ImageView$ScaleType;)V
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
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setScaleType scaleType: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->X:Landroid/widget/ImageView$ScaleType;

    .line 36
    .line 37
    if-eq v0, p1, :cond_2

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->X:Landroid/widget/ImageView$ScaleType;

    .line 40
    .line 41
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public r0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->p0:Z

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->P0:Z

    .line 2
    .line 3
    return-void
.end method

.method protected s()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/opengl/ui/b;->g()Lcom/tencent/av/opengl/ui/GLRootView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->T0:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->s()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public s0()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->K:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    return-object v0
.end method

.method public s1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->Q0:Z

    .line 2
    .line 3
    return-void
.end method

.method public t0()Ljava/lang/String;
    .locals 3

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
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "], uin["

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->G0()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "], VST["

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->H0()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "], LRT["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/av/ui/GLVideoView;->Y()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "], Drc["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    float-to-int v1, v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, ", "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->f0:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    float-to-int v2, v2

    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v2, "], Src["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    float-to-int v2, v2

    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->e0:Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    float-to-int v1, v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, "], "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/YUVTexture;->I()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0
.end method

.method public t1(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->u0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public u1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->q0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/av/ui/GLVideoView;->q0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->p0:Z

    .line 13
    .line 14
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public v0()Landroid/graphics/Bitmap;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/opengl/texture/YUVTexture;->P()[B

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v7, 0x2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v2, "getFrameBitmap  get last frame failed"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/YUVTexture;->R()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/YUVTexture;->Q()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->M:Lcom/tencent/av/opengl/texture/YUVTexture;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/av/opengl/texture/YUVTexture;->O()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-static {v2, v8, v9}, Lcom/tencent/av/ui/GLVideoView;->Z([BII)[I

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "getFrameBitmap  I420toARGB failed, type="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v2, v8, v9, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    move-exception v1

    .line 78
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "getFrameBitmap exception e.stack "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catch_1
    move-exception v1

    .line 107
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v3, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v4, "getFrameBitmap OOM exception e.stack "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v2, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    move-object v1, v0

    .line 135
    :goto_1
    if-nez v1, :cond_3

    .line 136
    .line 137
    iget-object v1, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v2, "getFrameBitmap createBitmap failed"

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_2
    new-instance v10, Landroid/graphics/YuvImage;

    .line 147
    .line 148
    const/16 v3, 0x11

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    move-object v1, v10

    .line 152
    move v4, v8

    .line 153
    move v5, v9

    .line 154
    invoke-direct/range {v1 .. v6}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    :try_start_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 159
    .line 160
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 161
    .line 162
    .line 163
    new-instance v3, Landroid/graphics/Rect;

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    invoke-direct {v3, v4, v4, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 167
    .line 168
    .line 169
    const/16 v5, 0x64

    .line 170
    .line 171
    invoke-virtual {v10, v3, v5, v2}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-static {v3, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_2

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_2
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 191
    .line 192
    const-string/jumbo v3, "getFrameBitmap YuvImage close failed OOM"

    .line 193
    .line 194
    .line 195
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :catch_3
    iget-object v2, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 200
    .line 201
    const-string/jumbo v3, "getFrameBitmap YuvImage close failed"

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :goto_2
    move-object v1, v0

    .line 208
    :cond_3
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v3, "getFrameBitmap nWidth="

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string/jumbo v3, ", nHeight="

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v0, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1
.end method

.method public v1(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->s0:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->s0:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->p0:Z

    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "setTextColor textColor: 0x"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v1, 0x2

    .line 48
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method protected w()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/av/opengl/ui/b;->b:Lcom/tencent/ttpic/openapi/filter/RenderBuffer;

    .line 3
    .line 4
    return-void
.end method

.method public w0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->U0:Z

    .line 2
    .line 3
    return v0
.end method

.method public w1(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->m0:Z

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "setTextInBottom inBottom: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public x0()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->t0:I

    .line 2
    .line 3
    return v0
.end method

.method public x1(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->n0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/tencent/av/ui/GLVideoView;->n0:Z

    .line 6
    .line 7
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "setTextInBottomCenter inBottom: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public y0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->Z:F

    .line 2
    .line 3
    return v0
.end method

.method public y1(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->r0:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->r0:F

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/tencent/av/ui/GLVideoView;->p0:Z

    .line 11
    .line 12
    invoke-super {p0}, Lcom/tencent/av/opengl/ui/b;->p()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/av/ui/GLVideoView;->I:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "setTextSize textSize: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public z0()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/GLVideoView;->Y:F

    .line 2
    .line 3
    return v0
.end method

.method public z1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/ui/GLVideoView;->S0:I

    .line 2
    .line 3
    return-void
.end method
