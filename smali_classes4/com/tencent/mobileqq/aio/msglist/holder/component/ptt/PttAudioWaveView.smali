.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$b;,
        Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field A0:F

.field B0:F

.field private C:I

.field private C0:F

.field D:I

.field private final E:I

.field private F:I

.field private volatile G:Z

.field private H:[I

.field private I:F

.field J:Landroid/view/View$OnClickListener;

.field K:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;

.field L:Landroid/graphics/Bitmap;

.field M:Landroid/graphics/Bitmap;

.field N:Landroid/graphics/Canvas;

.field P:Landroid/graphics/Canvas;

.field Q:I

.field R:I

.field S:I

.field T:I

.field private U:I

.field private V:I

.field private W:I

.field private a0:I

.field private b0:I

.field private c0:I

.field private d:[F

.field private d0:Landroid/graphics/Xfermode;

.field private e:Landroid/graphics/Paint;

.field private e0:Landroid/graphics/PorterDuff$Mode;

.field private f:I

.field private f0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;

.field private g0:I

.field private h:I

.field private h0:I

.field private i:F

.field private i0:I

.field j0:Z

.field k0:Z

.field public l0:Z

.field private m:Z

.field m0:Z

.field n0:I

.field o0:Landroid/graphics/PorterDuffXfermode;

.field p0:Landroid/graphics/RectF;

.field private q0:I

.field r0:Z

.field s0:Z

.field private t0:F

.field private u0:I

.field private v0:J

.field private w0:Z

.field private x0:Z

.field private y0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$b;

.field private z0:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array v0, p1, [F

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h:I

    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m:Z

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    const v3, 0x3ea8f5c3    # 0.33f

    .line 7
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p(IF)I

    move-result v3

    iput v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->D:I

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->E:I

    .line 9
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->G:Z

    .line 10
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 11
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e0:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g0:I

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h0:I

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j0:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k0:Z

    .line 16
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 17
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m0:Z

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->n0:I

    .line 19
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->o0:Landroid/graphics/PorterDuffXfermode;

    .line 20
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->s0:Z

    .line 23
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->t0:F

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->u0:I

    const-wide/16 v0, 0x0

    .line 25
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->v0:J

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->w0:Z

    .line 27
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->x0:Z

    new-array p1, p1, [F

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->z0:[F

    .line 29
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->A0:F

    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->B0:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C0:F

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p2, p1, [F

    .line 33
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    const/4 p2, -0x1

    .line 34
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h:I

    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 36
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m:Z

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    const v1, 0x3ea8f5c3    # 0.33f

    .line 38
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p(IF)I

    move-result v1

    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->D:I

    const/4 v1, 0x1

    .line 39
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->E:I

    .line 40
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->G:Z

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 42
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e0:Landroid/graphics/PorterDuff$Mode;

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g0:I

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h0:I

    .line 45
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j0:Z

    .line 46
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k0:Z

    .line 47
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 48
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m0:Z

    .line 49
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->n0:I

    .line 50
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->o0:Landroid/graphics/PorterDuffXfermode;

    .line 51
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->s0:Z

    .line 54
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->t0:F

    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->u0:I

    const-wide/16 v1, 0x0

    .line 56
    iput-wide v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->v0:J

    .line 57
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->w0:Z

    .line 58
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->x0:Z

    new-array p1, p1, [F

    .line 59
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->z0:[F

    .line 60
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->A0:F

    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->B0:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 61
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C0:F

    .line 62
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 63
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-array p1, v2, [F

    .line 64
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    const/4 p1, -0x1

    .line 65
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h:I

    const/4 p2, 0x0

    .line 66
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 67
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m:Z

    .line 68
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    const p3, 0x3ea8f5c3    # 0.33f

    .line 69
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p(IF)I

    move-result p3

    iput p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->D:I

    .line 70
    iput v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->E:I

    .line 71
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->G:Z

    .line 72
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 73
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e0:Landroid/graphics/PorterDuff$Mode;

    .line 74
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g0:I

    .line 75
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h0:I

    .line 76
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j0:Z

    .line 77
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k0:Z

    .line 78
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 79
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m0:Z

    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->n0:I

    .line 81
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p3, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->o0:Landroid/graphics/PorterDuffXfermode;

    .line 82
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 83
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 84
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->s0:Z

    .line 85
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->t0:F

    .line 86
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->u0:I

    const-wide/16 v0, 0x0

    .line 87
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->v0:J

    .line 88
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->w0:Z

    .line 89
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->x0:Z

    new-array p1, v2, [F

    .line 90
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->z0:[F

    .line 91
    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->A0:F

    iput p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->B0:F

    const/high16 p1, 0x3fc00000    # 1.5f

    .line 92
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C0:F

    .line 93
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k()V

    return-void
.end method

.method private static b(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo p0, "PttAudioWaveView"

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "createBitmapSafely catch OutOfMemoryError"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 22
    .line 23
    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 10
    .line 11
    array-length v1, v1

    .line 12
    if-lez v1, :cond_1

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 21
    .line 22
    const/high16 v2, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->o0:Landroid/graphics/PorterDuffXfermode;

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 52
    .line 53
    .line 54
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 55
    .line 56
    array-length v2, v0

    .line 57
    if-ge v1, v2, :cond_1

    .line 58
    .line 59
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->u0:I

    .line 60
    .line 61
    int-to-float v3, v2

    .line 62
    aget v0, v0, v1

    .line 63
    .line 64
    sub-float/2addr v3, v0

    .line 65
    int-to-float v0, v2

    .line 66
    invoke-virtual {p0, v1, v3, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g(IFF)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    :goto_1
    return-void
.end method

.method private d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->o0:Landroid/graphics/PorterDuffXfermode;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->N:Landroid/graphics/Canvas;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->N:Landroid/graphics/Canvas;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 51
    .line 52
    const/16 v1, 0x4b

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-float v2, v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    int-to-float v4, v4

    .line 71
    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->N:Landroid/graphics/Canvas;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/16 v1, 0xff

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->c0:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g0:I

    .line 12
    .line 13
    int-to-float v2, v1

    .line 14
    cmpl-float v0, v0, v2

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    int-to-float v0, v1

    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 20
    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h0:I

    .line 24
    .line 25
    int-to-float v2, v1

    .line 26
    cmpg-float v0, v0, v2

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    int-to-float v0, v1

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 32
    .line 33
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sub-int/2addr v2, v0

    .line 48
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 53
    .line 54
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    int-to-float v11, v2

    .line 58
    const/4 v2, 0x3

    .line 59
    new-array v8, v2, [I

    .line 60
    .line 61
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->D:I

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    aput v3, v8, v4

    .line 65
    .line 66
    const/4 v4, 0x1

    .line 67
    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    .line 68
    .line 69
    aput v5, v8, v4

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    aput v3, v8, v4

    .line 73
    .line 74
    new-array v9, v2, [F

    .line 75
    .line 76
    fill-array-data v9, :array_0

    .line 77
    .line 78
    .line 79
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    move v4, v6

    .line 83
    move v5, v1

    .line 84
    move v7, v11

    .line 85
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 91
    .line 92
    .line 93
    iget v10, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 94
    .line 95
    iget-object v12, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 96
    .line 97
    move-object v7, p1

    .line 98
    move v8, v10

    .line 99
    move v9, v1

    .line 100
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void

    .line 110
    nop

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 10
    .line 11
    array-length v0, v0

    .line 12
    if-lez v0, :cond_5

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->w0:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->v0:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->v0:J

    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 38
    .line 39
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->o0:Landroid/graphics/PorterDuffXfermode;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    iget-wide v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->v0:J

    .line 76
    .line 77
    sub-long/2addr v3, v5

    .line 78
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 79
    .line 80
    array-length v5, v1

    .line 81
    const/high16 v6, 0x43200000    # 160.0f

    .line 82
    .line 83
    if-ge v0, v5, :cond_3

    .line 84
    .line 85
    mul-int/lit8 v5, v0, 0x18

    .line 86
    .line 87
    int-to-long v7, v5

    .line 88
    sub-long v7, v3, v7

    .line 89
    .line 90
    long-to-float v5, v7

    .line 91
    const/4 v7, 0x0

    .line 92
    cmpg-float v7, v5, v7

    .line 93
    .line 94
    if-gtz v7, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    aget v1, v1, v0

    .line 98
    .line 99
    div-float/2addr v5, v6

    .line 100
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->z0:[F

    .line 105
    .line 106
    mul-float/2addr v1, v5

    .line 107
    aput v1, v6, v0

    .line 108
    .line 109
    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->u0:I

    .line 110
    .line 111
    int-to-float v6, v5

    .line 112
    sub-float/2addr v6, v1

    .line 113
    int-to-float v1, v5

    .line 114
    invoke-virtual {p0, v0, v6, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g(IFF)V

    .line 115
    .line 116
    .line 117
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->z0:[F

    .line 121
    .line 122
    array-length v0, v0

    .line 123
    const/4 v1, 0x1

    .line 124
    sub-int/2addr v0, v1

    .line 125
    mul-int/lit8 v0, v0, 0x18

    .line 126
    .line 127
    int-to-float v0, v0

    .line 128
    long-to-float v2, v3

    .line 129
    add-float/2addr v0, v6

    .line 130
    cmpg-float v0, v2, v0

    .line 131
    .line 132
    if-gez v0, :cond_4

    .line 133
    .line 134
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->x0:Z

    .line 139
    .line 140
    :cond_5
    :goto_2
    return-void
.end method

.method public static h(IIF)F
    .locals 2

    .line 1
    int-to-float p0, p0

    .line 2
    int-to-float p1, p1

    .line 3
    div-float/2addr p0, p1

    .line 4
    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    sub-float/2addr p1, p0

    .line 7
    float-to-double p0, p1

    .line 8
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr p2, v0

    .line 11
    float-to-double v0, p2

    .line 12
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 13
    .line 14
    .line 15
    move-result-wide p0

    .line 16
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 17
    .line 18
    sub-double/2addr v0, p0

    .line 19
    double-to-float p0, v0

    .line 20
    return p0
.end method

.method private i()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->n0:I

    .line 6
    .line 7
    sub-int/2addr v0, v1

    .line 8
    const/high16 v1, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :cond_0
    const/high16 v1, 0x41880000    # 17.0f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-le v0, v2, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    return v0
.end method

.method private k()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/high16 v1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->F:I

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e0:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-direct {v0, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d0:Landroid/graphics/Xfermode;

    .line 48
    .line 49
    const/high16 v0, 0x40400000    # 3.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->U:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->a0:I

    .line 58
    .line 59
    const/high16 v0, 0x40000000    # 2.0f

    .line 60
    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->b0:I

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->c0:I

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/c;->a:Lcom/tencent/mobileqq/aio/msglist/holder/c;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/c;->e()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i0:I

    .line 80
    .line 81
    const/high16 v0, 0x40a00000    # 5.0f

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->q0:I

    .line 88
    .line 89
    return-void
.end method

.method private l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->b(II)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, p2, :cond_2

    .line 17
    .line 18
    if-eq v1, p3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-object p1

    .line 22
    :cond_2
    :goto_0
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->b(II)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "initBitmap change width ="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, " height="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p2, " oldBitmapWidth ="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p2, " oldBitmpHeight="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string/jumbo p3, "PttAudioWaveView"

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-object p1
.end method

.method private o(FII)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m:Z

    .line 3
    .line 4
    int-to-float v0, p2

    .line 5
    sub-float/2addr p1, v0

    .line 6
    sub-int/2addr p3, p2

    .line 7
    int-to-float p2, p3

    .line 8
    div-float/2addr p1, p2

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 10
    .line 11
    return-void
.end method

.method public static p(IF)I
    .locals 4

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, 0x437f0000    # 255.0f

    .line 7
    .line 8
    div-float/2addr v0, v1

    .line 9
    shr-int/lit8 v2, p0, 0x8

    .line 10
    .line 11
    and-int/lit16 v2, v2, 0xff

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v2, v1

    .line 15
    and-int/lit16 v3, p0, 0xff

    .line 16
    .line 17
    int-to-float v3, v3

    .line 18
    div-float/2addr v3, v1

    .line 19
    shr-int/lit8 p0, p0, 0x18

    .line 20
    .line 21
    and-int/lit16 p0, p0, 0xff

    .line 22
    .line 23
    int-to-float p0, p0

    .line 24
    div-float/2addr p0, v1

    .line 25
    mul-float/2addr p0, p1

    .line 26
    mul-float/2addr p0, v1

    .line 27
    const/high16 p1, 0x3f000000    # 0.5f

    .line 28
    .line 29
    add-float/2addr p0, p1

    .line 30
    float-to-int p0, p0

    .line 31
    shl-int/lit8 p0, p0, 0x18

    .line 32
    .line 33
    mul-float/2addr v0, v1

    .line 34
    add-float/2addr v0, p1

    .line 35
    float-to-int v0, v0

    .line 36
    shl-int/lit8 v0, v0, 0x10

    .line 37
    .line 38
    or-int/2addr p0, v0

    .line 39
    mul-float/2addr v2, v1

    .line 40
    add-float/2addr v2, p1

    .line 41
    float-to-int v0, v2

    .line 42
    shl-int/lit8 v0, v0, 0x8

    .line 43
    .line 44
    or-int/2addr p0, v0

    .line 45
    mul-float/2addr v3, v1

    .line 46
    add-float/2addr v3, p1

    .line 47
    float-to-int p1, v3

    .line 48
    or-int/2addr p0, p1

    .line 49
    return p0
.end method

.method private q(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->G:Z

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->H:[I

    .line 21
    .line 22
    array-length v2, v1

    .line 23
    rem-int/lit8 v2, v2, 0x4

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x3

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    new-array v1, v1, [F

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->V:I

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->W:I

    .line 35
    .line 36
    sub-int/2addr v1, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 39
    .line 40
    array-length v4, v4

    .line 41
    if-ge v3, v4, :cond_3

    .line 42
    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->H:[I

    .line 44
    .line 45
    aget v4, v4, v3

    .line 46
    .line 47
    const/16 v5, 0xff

    .line 48
    .line 49
    iget v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C0:F

    .line 50
    .line 51
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h(IIF)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    float-to-double v5, v4

    .line 56
    const-wide v7, 0x3feccccccccccccdL    # 0.9

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmpl-double v5, v5, v7

    .line 62
    .line 63
    if-lez v5, :cond_1

    .line 64
    .line 65
    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->U:I

    .line 66
    .line 67
    int-to-float v6, v5

    .line 68
    iget v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->W:I

    .line 69
    .line 70
    sub-int/2addr v7, v5

    .line 71
    int-to-float v5, v7

    .line 72
    mul-float/2addr v4, v5

    .line 73
    add-float/2addr v6, v4

    .line 74
    const-wide v4, 0x40191eb851eb851fL    # 6.28

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    int-to-double v7, v2

    .line 80
    div-double/2addr v4, v7

    .line 81
    int-to-double v7, v3

    .line 82
    mul-double/2addr v4, v7

    .line 83
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    double-to-float v4, v4

    .line 88
    int-to-float v5, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->U:I

    .line 91
    .line 92
    int-to-float v6, v5

    .line 93
    iget v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->V:I

    .line 94
    .line 95
    sub-int/2addr v7, v5

    .line 96
    int-to-float v5, v7

    .line 97
    :goto_1
    mul-float/2addr v4, v5

    .line 98
    add-float/2addr v6, v4

    .line 99
    iget v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->a0:I

    .line 100
    .line 101
    int-to-float v4, v4

    .line 102
    cmpl-float v4, v6, v4

    .line 103
    .line 104
    if-lez v4, :cond_2

    .line 105
    .line 106
    float-to-int v4, v6

    .line 107
    iput v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->a0:I

    .line 108
    .line 109
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 110
    .line 111
    aput v6, v4, v3

    .line 112
    .line 113
    add-int/lit8 v3, v3, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move v1, v0

    .line 117
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 118
    .line 119
    array-length v3, v2

    .line 120
    sub-int/2addr v3, v0

    .line 121
    if-ge v1, v3, :cond_6

    .line 122
    .line 123
    add-int/lit8 v3, v1, -0x1

    .line 124
    .line 125
    aget v3, v2, v3

    .line 126
    .line 127
    add-int/lit8 v4, v1, 0x1

    .line 128
    .line 129
    aget v5, v2, v4

    .line 130
    .line 131
    float-to-double v6, v3

    .line 132
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 133
    .line 134
    mul-double/2addr v6, v8

    .line 135
    aget v10, v2, v1

    .line 136
    .line 137
    float-to-double v11, v10

    .line 138
    cmpl-double v6, v6, v11

    .line 139
    .line 140
    const/high16 v7, 0x40000000    # 2.0f

    .line 141
    .line 142
    if-lez v6, :cond_4

    .line 143
    .line 144
    add-float/2addr v3, v10

    .line 145
    div-float/2addr v3, v7

    .line 146
    aput v3, v2, v1

    .line 147
    .line 148
    :cond_4
    float-to-double v10, v5

    .line 149
    mul-double/2addr v10, v8

    .line 150
    aget v3, v2, v1

    .line 151
    .line 152
    float-to-double v8, v3

    .line 153
    cmpl-double v6, v10, v8

    .line 154
    .line 155
    if-lez v6, :cond_5

    .line 156
    .line 157
    add-float/2addr v3, v5

    .line 158
    div-float/2addr v3, v7

    .line 159
    aput v3, v2, v1

    .line 160
    .line 161
    :cond_5
    move v1, v4

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    return-void
.end method

.method protected g(IFF)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x12

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 45
    .line 46
    array-length v0, v0

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sub-int/2addr v2, v1

    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->Q:I

    .line 53
    .line 54
    sub-int/2addr v2, v3

    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->S:I

    .line 56
    .line 57
    sub-int/2addr v2, v4

    .line 58
    int-to-float v2, v2

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v2, v0

    .line 61
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->q0:I

    .line 62
    .line 63
    int-to-float v4, v0

    .line 64
    cmpl-float v4, v2, v4

    .line 65
    .line 66
    if-lez v4, :cond_1

    .line 67
    .line 68
    int-to-float v2, v0

    .line 69
    :cond_1
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->t0:F

    .line 70
    .line 71
    int-to-float v0, p1

    .line 72
    mul-float/2addr v0, v2

    .line 73
    float-to-int v0, v0

    .line 74
    add-int/2addr v0, v1

    .line 75
    add-int/2addr v0, v3

    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->b0:I

    .line 77
    .line 78
    add-int/2addr v2, v0

    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 80
    .line 81
    int-to-float v4, v0

    .line 82
    int-to-float v5, v2

    .line 83
    invoke-virtual {v3, v4, p2, v5, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v3, v6, v7}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 96
    .line 97
    array-length v3, v3

    .line 98
    sub-int/2addr v3, v1

    .line 99
    if-ne p1, v3, :cond_2

    .line 100
    .line 101
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g0:I

    .line 102
    .line 103
    :cond_2
    if-nez p1, :cond_3

    .line 104
    .line 105
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h0:I

    .line 106
    .line 107
    :cond_3
    iget p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->b0:I

    .line 108
    .line 109
    int-to-float p1, p1

    .line 110
    const/high16 v0, 0x40000000    # 2.0f

    .line 111
    .line 112
    div-float/2addr p1, v0

    .line 113
    float-to-int p1, p1

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 115
    .line 116
    int-to-float p1, p1

    .line 117
    sub-float v1, p2, p1

    .line 118
    .line 119
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    add-float/2addr v1, v2

    .line 122
    add-float/2addr p2, p1

    .line 123
    add-float/2addr p2, v2

    .line 124
    invoke-virtual {v0, v4, v1, v5, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 125
    .line 126
    .line 127
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 128
    .line 129
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 130
    .line 131
    const/high16 v8, 0x43340000    # 180.0f

    .line 132
    .line 133
    const/high16 v9, 0x43340000    # 180.0f

    .line 134
    .line 135
    const/4 v10, 0x1

    .line 136
    iget-object v11, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 137
    .line 138
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 142
    .line 143
    sub-float v0, p3, p1

    .line 144
    .line 145
    sub-float/2addr v0, v2

    .line 146
    add-float/2addr p3, p1

    .line 147
    sub-float/2addr p3, v2

    .line 148
    invoke-virtual {p2, v4, v0, v5, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 152
    .line 153
    iget-object v7, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p0:Landroid/graphics/RectF;

    .line 154
    .line 155
    const/high16 v9, -0x3ccc0000    # -180.0f

    .line 156
    .line 157
    iget-object v11, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public j()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 25
    .line 26
    return v0
.end method

.method public m()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->w0:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->x0:Z

    .line 21
    .line 22
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_9

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 28
    .line 29
    if-eqz v0, :cond_9

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->w0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->c()V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-gtz v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 64
    .line 65
    .line 66
    move v0, v2

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    int-to-float v6, v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    int-to-float v7, v0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/16 v9, 0x1f

    .line 82
    .line 83
    move-object v3, p1

    .line 84
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v3, 0x1

    .line 89
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->s0:Z

    .line 90
    .line 91
    :goto_2
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 98
    .line 99
    iget v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    .line 100
    .line 101
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 105
    .line 106
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 107
    .line 108
    invoke-virtual {p1, v3, v1, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 112
    .line 113
    cmpl-float v3, v3, v1

    .line 114
    .line 115
    if-lez v3, :cond_5

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d()V

    .line 118
    .line 119
    .line 120
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d0:Landroid/graphics/Xfermode;

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 125
    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 128
    .line 129
    iget-object v5, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {p1, v3, v1, v1, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e:Landroid/graphics/Paint;

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 137
    .line 138
    .line 139
    :cond_5
    iget v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 140
    .line 141
    cmpl-float v1, v3, v1

    .line 142
    .line 143
    if-gtz v1, :cond_6

    .line 144
    .line 145
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->e(Landroid/graphics/Canvas;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->s0:Z

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 157
    .line 158
    .line 159
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->s0:Z

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 163
    .line 164
    .line 165
    :cond_9
    :goto_3
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v5, v1

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v5, v3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v5, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v5, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v5, p1

    .line 53
    .line 54
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-lez p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-gtz p2, :cond_1

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :cond_1
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->Q:I

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->R:I

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->S:I

    .line 94
    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->T:I

    .line 100
    .line 101
    iget p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f:I

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    div-int/2addr p2, v3

    .line 108
    add-int/2addr p1, p2

    .line 109
    div-int/2addr p1, v3

    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    div-int/2addr p2, v3

    .line 115
    sub-int/2addr p1, p2

    .line 116
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f:I

    .line 117
    .line 118
    if-gez p1, :cond_2

    .line 119
    .line 120
    iput v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f:I

    .line 121
    .line 122
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    div-int/2addr p1, v3

    .line 127
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h:I

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    const/high16 p2, 0x41880000    # 17.0f

    .line 134
    .line 135
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    sub-int/2addr p1, p2

    .line 140
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->n0:I

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->n0:I

    .line 147
    .line 148
    div-int/2addr p2, v3

    .line 149
    sub-int/2addr p1, p2

    .line 150
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->u0:I

    .line 151
    .line 152
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->V:I

    .line 157
    .line 158
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    iget p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i0:I

    .line 161
    .line 162
    iget p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->Q:I

    .line 163
    .line 164
    add-int/2addr p2, p3

    .line 165
    iget p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->S:I

    .line 166
    .line 167
    add-int/2addr p2, p3

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result p3

    .line 172
    iget p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->R:I

    .line 173
    .line 174
    add-int/2addr p3, p4

    .line 175
    iget p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->T:I

    .line 176
    .line 177
    add-int/2addr p3, p4

    .line 178
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 185
    .line 186
    iget p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i0:I

    .line 187
    .line 188
    iget p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->Q:I

    .line 189
    .line 190
    add-int/2addr p2, p3

    .line 191
    iget p3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->S:I

    .line 192
    .line 193
    add-int/2addr p2, p3

    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    iget p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->R:I

    .line 199
    .line 200
    add-int/2addr p3, p4

    .line 201
    iget p4, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->T:I

    .line 202
    .line 203
    add-int/2addr p3, p4

    .line 204
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    new-instance p1, Landroid/graphics/Canvas;

    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->L:Landroid/graphics/Bitmap;

    .line 213
    .line 214
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->N:Landroid/graphics/Canvas;

    .line 218
    .line 219
    new-instance p1, Landroid/graphics/Canvas;

    .line 220
    .line 221
    iget-object p2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->M:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->P:Landroid/graphics/Canvas;

    .line 227
    .line 228
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 229
    .line 230
    iget p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->V:I

    .line 231
    .line 232
    int-to-double p1, p1

    .line 233
    const-wide p3, 0x3fe999999999999aL    # 0.8

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    mul-double/2addr p1, p3

    .line 239
    double-to-int p1, p1

    .line 240
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->W:I

    .line 241
    .line 242
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->G:Z

    .line 243
    .line 244
    if-nez p1, :cond_3

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->a()V

    .line 247
    .line 248
    .line 249
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->A0:F

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->B0:F

    .line 44
    .line 45
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j0:Z

    .line 46
    .line 47
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->q(Z)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 53
    .line 54
    cmpl-float p1, p1, v1

    .line 55
    .line 56
    if-lez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return v3

    .line 66
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v4, 0x2

    .line 71
    if-ne v0, v4, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->A0:F

    .line 78
    .line 79
    sub-float/2addr v0, v2

    .line 80
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j0:Z

    .line 85
    .line 86
    if-nez v2, :cond_3

    .line 87
    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->F:I

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    cmpl-float v0, v0, v2

    .line 92
    .line 93
    if-lez v0, :cond_3

    .line 94
    .line 95
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j0:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->K:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;

    .line 105
    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;->a()V

    .line 109
    .line 110
    .line 111
    :cond_3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k0:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h0:I

    .line 133
    .line 134
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g0:I

    .line 135
    .line 136
    invoke-direct {p0, p1, v0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->o(FII)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    iput-boolean v3, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 148
    .line 149
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;->c(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 153
    .line 154
    invoke-static {p1, v1}, Ljava/lang/Math;->max(FF)F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    const/high16 v0, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;

    .line 165
    .line 166
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;->b(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;F)V

    .line 167
    .line 168
    .line 169
    :cond_5
    return v3

    .line 170
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ne v0, v3, :cond_b

    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->K:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;

    .line 177
    .line 178
    if-eqz p1, :cond_7

    .line 179
    .line 180
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;->endDrag()V

    .line 181
    .line 182
    .line 183
    :cond_7
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 184
    .line 185
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->q(Z)V

    .line 186
    .line 187
    .line 188
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->j0:Z

    .line 189
    .line 190
    if-nez p1, :cond_9

    .line 191
    .line 192
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->J:Landroid/view/View$OnClickListener;

    .line 193
    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 197
    .line 198
    .line 199
    :cond_8
    return v3

    .line 200
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;

    .line 201
    .line 202
    if-eqz p1, :cond_a

    .line 203
    .line 204
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 205
    .line 206
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k0:Z

    .line 207
    .line 208
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;FZ)V

    .line 209
    .line 210
    .line 211
    :cond_a
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k0:Z

    .line 212
    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    return v3

    .line 216
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    const/4 v0, 0x3

    .line 221
    if-ne p1, v0, :cond_e

    .line 222
    .line 223
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->K:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;

    .line 224
    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;->endDrag()V

    .line 228
    .line 229
    .line 230
    :cond_c
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;

    .line 231
    .line 232
    if-eqz p1, :cond_d

    .line 233
    .line 234
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 235
    .line 236
    iget-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k0:Z

    .line 237
    .line 238
    invoke-interface {p1, p0, v0, v1}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;->a(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;FZ)V

    .line 239
    .line 240
    .line 241
    :cond_d
    iput-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->l0:Z

    .line 242
    .line 243
    :cond_e
    return v2
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->H:[I

    .line 18
    .line 19
    array-length v0, v0

    .line 20
    new-array v1, v0, [F

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->z0:[F

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->x0:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->w0:Z

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->y0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$b;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$b;->onStart()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public s(F)F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->t0:F

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 40
    .line 41
    array-length v1, v1

    .line 42
    int-to-float v1, v1

    .line 43
    mul-float/2addr v1, v0

    .line 44
    div-float/2addr p1, v1

    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->b0:I

    .line 46
    .line 47
    int-to-float v2, v2

    .line 48
    sub-float/2addr v0, v2

    .line 49
    sub-float/2addr v1, v0

    .line 50
    mul-float/2addr p1, v1

    .line 51
    return p1
.end method

.method public setAudioData(Ljava/util/ArrayList;IZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Byte;",
            ">;IZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v6, 0xd

    .line 13
    .line 14
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/4 v7, 0x4

    .line 21
    new-array v7, v7, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v7, v4

    .line 24
    .line 25
    aput-object v1, v7, v5

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    aput-object v4, v7, v1

    .line 33
    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v7, v3

    .line 39
    .line 40
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-boolean v4, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->G:Z

    .line 45
    .line 46
    move/from16 v2, p3

    .line 47
    .line 48
    iput-boolean v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->w0:Z

    .line 49
    .line 50
    const/high16 v2, 0x40a00000    # 5.0f

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    div-int v2, p2, v2

    .line 57
    .line 58
    const/16 v6, 0x32

    .line 59
    .line 60
    if-le v2, v6, :cond_1

    .line 61
    .line 62
    move v2, v6

    .line 63
    :cond_1
    if-ge v2, v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v3, v2

    .line 67
    :goto_0
    const/16 v2, 0xff

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    new-array v1, v3, [I

    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->H:[I

    .line 74
    .line 75
    new-instance v1, Ljava/util/Random;

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-direct {v1, v5, v6}, Ljava/util/Random;-><init>(J)V

    .line 82
    .line 83
    .line 84
    :goto_1
    if-ge v4, v3, :cond_3

    .line 85
    .line 86
    iget-object v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->H:[I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    aput v6, v5, v4

    .line 93
    .line 94
    add-int/lit8 v4, v4, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return-void

    .line 98
    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_6

    .line 103
    .line 104
    new-array v1, v3, [I

    .line 105
    .line 106
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->H:[I

    .line 107
    .line 108
    :goto_2
    if-ge v4, v3, :cond_5

    .line 109
    .line 110
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->H:[I

    .line 111
    .line 112
    const/16 v2, 0x50

    .line 113
    .line 114
    aput v2, v1, v4

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    return-void

    .line 120
    :cond_6
    new-array v6, v3, [I

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    int-to-float v7, v7

    .line 127
    int-to-float v3, v3

    .line 128
    div-float/2addr v7, v3

    .line 129
    move v15, v2

    .line 130
    move v3, v4

    .line 131
    move v12, v3

    .line 132
    move v14, v12

    .line 133
    move/from16 v16, v14

    .line 134
    .line 135
    move v13, v7

    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    :goto_3
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-ge v3, v4, :cond_9

    .line 143
    .line 144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, Ljava/lang/Byte;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    and-int/2addr v4, v2

    .line 155
    int-to-long v8, v4

    .line 156
    add-long/2addr v10, v8

    .line 157
    add-int/2addr v12, v5

    .line 158
    int-to-float v4, v3

    .line 159
    cmpl-float v4, v4, v13

    .line 160
    .line 161
    if-gez v4, :cond_7

    .line 162
    .line 163
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    sub-int/2addr v4, v5

    .line 168
    if-ne v3, v4, :cond_8

    .line 169
    .line 170
    :cond_7
    add-int/lit8 v4, v16, 0x1

    .line 171
    .line 172
    int-to-long v8, v12

    .line 173
    div-long/2addr v10, v8

    .line 174
    long-to-int v8, v10

    .line 175
    aput v8, v6, v16

    .line 176
    .line 177
    add-int/lit8 v8, v4, -0x1

    .line 178
    .line 179
    aget v9, v6, v8

    .line 180
    .line 181
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    aget v8, v6, v8

    .line 186
    .line 187
    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    add-int/lit8 v8, v4, 0x1

    .line 192
    .line 193
    int-to-float v8, v8

    .line 194
    mul-float v13, v7, v8

    .line 195
    .line 196
    move/from16 v16, v4

    .line 197
    .line 198
    const-wide/16 v10, 0x0

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    iput-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->H:[I

    .line 205
    .line 206
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->d:[F

    .line 207
    .line 208
    array-length v1, v1

    .line 209
    if-gtz v1, :cond_a

    .line 210
    .line 211
    iget v1, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->h:I

    .line 212
    .line 213
    if-lez v1, :cond_a

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->a()V

    .line 216
    .line 217
    .line 218
    iput-boolean v5, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 219
    .line 220
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public setCanSupportSlide(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->k0:Z

    .line 17
    .line 18
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->J:Landroid/view/View$OnClickListener;

    .line 18
    .line 19
    return-void
.end method

.method public setOnDragProgressListener(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->K:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$a;

    .line 17
    .line 18
    return-void
.end method

.method public setOnSendAnimStartListener(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->y0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$b;

    .line 17
    .line 18
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float v2, p1, v0

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    :cond_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 42
    .line 43
    cmpg-float v2, p1, v2

    .line 44
    .line 45
    if-gez v2, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->m:Z

    .line 49
    .line 50
    cmpl-float v1, p1, v0

    .line 51
    .line 52
    if-lez v1, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    move v0, p1

    .line 56
    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->s(F)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->i:F

    .line 61
    .line 62
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->g0:I

    .line 63
    .line 64
    int-to-float v0, v0

    .line 65
    mul-float/2addr v0, p1

    .line 66
    iput v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setProgressColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->C:I

    .line 22
    .line 23
    const v0, 0x3ea8f5c3    # 0.33f

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->p(IF)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->D:I

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->r0:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setProgressX(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->I:F

    .line 31
    .line 32
    return-void
.end method

.method public setSeekListener(Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView;->f0:Lcom/tencent/mobileqq/aio/msglist/holder/component/ptt/PttAudioWaveView$c;

    .line 17
    .line 18
    return-void
.end method
