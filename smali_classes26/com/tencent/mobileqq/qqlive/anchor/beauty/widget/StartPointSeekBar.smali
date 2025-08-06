.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final o0:Ljava/lang/String;

.field static final synthetic p0:Z


# instance fields
.field private C:D

.field private D:Z

.field private E:Landroid/graphics/drawable/Drawable;

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Z

.field private J:Landroid/graphics/drawable/Drawable;

.field private K:Landroid/graphics/drawable/Drawable;

.field private L:Landroid/graphics/drawable/Drawable;

.field private M:Z

.field private N:Landroid/graphics/Rect;

.field private P:Landroid/graphics/Rect;

.field private Q:Landroid/graphics/Rect;

.field private R:D

.field private S:F

.field private T:F

.field private U:Z

.field private V:F

.field private W:J

.field private a0:Z

.field private b0:Z

.field private c0:F

.field private final d:I

.field private d0:F

.field private final e:F

.field private e0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

.field private final f:F

.field private f0:Z

.field private g0:Z

.field private final h:I

.field private h0:Landroid/os/Vibrator;

.field private i:D

.field private final i0:I

.field private j0:I

.field private k0:Z

.field private l0:Z

.field private m:D

.field private m0:F

.field private n0:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd769

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    sput-boolean v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->p0:Z

    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->o0:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0xc8

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->d:I

    const-wide/16 v3, 0x0

    .line 3
    iput-wide v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    const v0, 0x3f333333    # 0.7f

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->V:F

    const-wide/16 v3, -0x1

    .line 5
    iput-wide v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->W:J

    const/16 v0, 0xff

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n0:I

    .line 7
    sget-object v0, Liq2/a;->h:[I

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Liq2/a;->u:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f08327c

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 10
    :cond_1
    sget p2, Liq2/a;->v:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->H:Landroid/graphics/drawable/Drawable;

    .line 11
    sget p2, Liq2/a;->l:I

    const/high16 p3, -0x3d380000    # -100.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    float-to-double p2, p2

    iput-wide p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i:D

    .line 12
    sget p2, Liq2/a;->k:I

    const/high16 p3, 0x42c80000    # 100.0f

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    float-to-double p2, p2

    iput-wide p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m:D

    .line 13
    sget p2, Liq2/a;->n:I

    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i:D

    double-to-float p3, v3

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    float-to-double p2, p2

    iput-wide p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->C:D

    .line 14
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->setProgress(D)V

    .line 15
    sget p2, Liq2/a;->i:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 16
    sget p2, Liq2/a;->j:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->J:Landroid/graphics/drawable/Drawable;

    .line 17
    sget p2, Liq2/a;->m:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->K:Landroid/graphics/drawable/Drawable;

    .line 18
    sget-boolean p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->p0:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    .line 19
    :cond_3
    :goto_0
    sget p2, Liq2/a;->s:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->D:Z

    .line 20
    sget p2, Liq2/a;->t:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->U:Z

    .line 21
    sget p2, Liq2/a;->w:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->f0:Z

    .line 22
    sget p2, Liq2/a;->q:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->I:Z

    .line 23
    sget p2, Liq2/a;->p:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 24
    sget p2, Liq2/a;->r:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 25
    sget p2, Liq2/a;->o:I

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->M:Z

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo p2, "vibrator"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Vibrator;

    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h0:Landroid/os/Vibrator;

    .line 28
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->U:Z

    if-nez p1, :cond_4

    const/high16 p1, 0x3f800000    # 1.0f

    .line 29
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->V:F

    .line 30
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    shr-int/2addr p1, v2

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->e:F

    .line 31
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    shr-int/2addr p2, v2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->f:F

    .line 32
    iget p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->V:F

    mul-float v0, p1, p3

    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->c0:F

    mul-float/2addr p2, p3

    .line 33
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->d0:F

    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i0:I

    .line 35
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->N:Landroid/graphics/Rect;

    .line 36
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 37
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    float-to-int p1, p1

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h:I

    .line 39
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 40
    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j0:I

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->T:F

    .line 7
    .line 8
    float-to-double v0, v0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->S:F

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    cmpl-float v4, v2, v3

    .line 21
    .line 22
    if-ltz v4, :cond_1

    .line 23
    .line 24
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 25
    .line 26
    iget v6, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->T:F

    .line 27
    .line 28
    float-to-double v6, v6

    .line 29
    cmpl-double v4, v4, v6

    .line 30
    .line 31
    if-gez v4, :cond_2

    .line 32
    .line 33
    :cond_1
    cmpg-float v2, v2, v3

    .line 34
    .line 35
    if-gtz v2, :cond_3

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->T:F

    .line 40
    .line 41
    float-to-double v4, v4

    .line 42
    cmpg-double v2, v2, v4

    .line 43
    .line 44
    if-gtz v2, :cond_3

    .line 45
    .line 46
    :cond_2
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 v2, 0x0

    .line 49
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    new-instance v3, Landroid/graphics/Rect;

    .line 56
    .line 57
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    div-int/lit8 v4, v4, 0x2

    .line 64
    .line 65
    int-to-float v4, v4

    .line 66
    sub-float v4, v0, v4

    .line 67
    .line 68
    float-to-int v4, v4

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sub-int/2addr v5, v6

    .line 80
    div-int/lit8 v5, v5, 0x2

    .line 81
    .line 82
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 83
    .line 84
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    div-int/lit8 v6, v6, 0x2

    .line 89
    .line 90
    int-to-float v6, v6

    .line 91
    add-float/2addr v6, v0

    .line 92
    float-to-int v6, v6

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iget-object v8, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 98
    .line 99
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    add-int/2addr v7, v8

    .line 104
    div-int/lit8 v7, v7, 0x2

    .line 105
    .line 106
    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 107
    .line 108
    .line 109
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->E:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    if-eqz v3, :cond_5

    .line 122
    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    new-instance v2, Landroid/graphics/Rect;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    div-int/lit8 v3, v3, 0x2

    .line 134
    .line 135
    int-to-float v3, v3

    .line 136
    sub-float v3, v0, v3

    .line 137
    .line 138
    float-to-int v3, v3

    .line 139
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    sub-int/2addr v4, v5

    .line 150
    div-int/lit8 v4, v4, 0x2

    .line 151
    .line 152
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 153
    .line 154
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    div-int/lit8 v5, v5, 0x2

    .line 159
    .line 160
    int-to-float v5, v5

    .line 161
    add-float/2addr v0, v5

    .line 162
    float-to-int v0, v0

    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    iget-object v6, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 168
    .line 169
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    add-int/2addr v5, v6

    .line 174
    div-int/lit8 v5, v5, 0x2

    .line 175
    .line 176
    invoke-direct {v2, v3, v4, v0, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->F:Landroid/graphics/drawable/Drawable;

    .line 185
    .line 186
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->b0:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->l0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->H:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->H:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private f(F)Z
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 2
    .line 3
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h(FD)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method private g()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 2
    .line 3
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private h(FD)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    sub-float/2addr p1, p2

    .line 6
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->e:F

    .line 11
    .line 12
    const/high16 p3, 0x42c80000    # 100.0f

    .line 13
    .line 14
    add-float/2addr p2, p3

    .line 15
    cmpg-float p1, p1, p2

    .line 16
    .line 17
    if-gtz p1, :cond_0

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

.method private i(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p2, p1

    .line 2
    mul-float/2addr p2, p3

    .line 3
    add-float/2addr p1, p2

    .line 4
    return p1
.end method

.method private j(D)F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h:I

    .line 9
    .line 10
    mul-int/lit8 v3, v3, 0x2

    .line 11
    .line 12
    sub-int/2addr v2, v3

    .line 13
    int-to-double v2, v2

    .line 14
    mul-double/2addr p1, v2

    .line 15
    add-double/2addr v0, p1

    .line 16
    double-to-float p1, v0

    .line 17
    return p1
.end method

.method private k(D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m:D

    .line 4
    .line 5
    sub-double/2addr v2, v0

    .line 6
    mul-double/2addr p1, v2

    .line 7
    add-double/2addr v0, p1

    .line 8
    return-wide v0
.end method

.method private l(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xff00

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    shr-int/lit8 v0, v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n0:I

    .line 16
    .line 17
    if-ne v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m0:F

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n0:I

    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private p(F)D
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h:I

    .line 6
    .line 7
    mul-int/lit8 v2, v1, 0x2

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    if-gt v0, v2, :cond_0

    .line 12
    .line 13
    return-wide v3

    .line 14
    :cond_0
    int-to-float v2, v1

    .line 15
    sub-float/2addr p1, v2

    .line 16
    mul-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    sub-int/2addr v0, v1

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p1, v0

    .line 21
    float-to-double v0, p1

    .line 22
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 23
    .line 24
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0
.end method

.method private q(D)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private r(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->M:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->T:F

    .line 16
    .line 17
    float-to-double v0, v0

    .line 18
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-float v0, p1, v0

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j0:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    cmpg-float v0, v0, v1

    .line 32
    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    iget p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->T:F

    .line 36
    .line 37
    float-to-double v0, p1

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->q(D)V

    .line 39
    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->g0:Z

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->f0:Z

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h0:Landroid/os/Vibrator;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->g0:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->p(F)D

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->q(D)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->g0:Z

    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public static s(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;ILandroid/widget/TextView;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p2, p1, p1}, Landroid/view/View;->measure(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v1, -0x2

    .line 27
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->o0:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "[updateBubble] location[0] = "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", seekBar .getThumbImageRelativeLocation() = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->g()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->g()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    add-float/2addr v2, v4

    .line 80
    div-int/2addr p1, v3

    .line 81
    int-to-float p1, p1

    .line 82
    sub-float/2addr v2, p1

    .line 83
    float-to-int p1, v2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/high16 v4, 0x41600000    # 14.0f

    .line 93
    .line 94
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/d;->a(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float/2addr v2, p0

    .line 100
    float-to-int p0, v2

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "[updateBubble] left = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v4, ", top = "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 132
    .line 133
    iput p0, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method

.method private t(D)D
    .locals 8

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i:D

    .line 4
    .line 5
    sub-double v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    cmpl-double v4, v6, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v6

    .line 14
    :cond_0
    sub-double/2addr p1, v2

    .line 15
    sub-double/2addr v0, v2

    .line 16
    div-double/2addr p1, v0

    .line 17
    return-wide p1
.end method


# virtual methods
.method protected b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->N:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->D:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 33
    .line 34
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 35
    .line 36
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->J:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->N:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->t(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    invoke-direct {p0, v3, v4}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-wide v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 44
    .line 45
    invoke-direct {p0, v4, v5}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    cmpg-float v3, v3, v4

    .line 50
    .line 51
    if-gez v3, :cond_2

    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 54
    .line 55
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->t(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    float-to-int v1, v1

    .line 64
    iput v1, v3, Landroid/graphics/Rect;->left:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 67
    .line 68
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 69
    .line 70
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    float-to-int v2, v2

    .line 75
    iput v2, v1, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->t(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-direct {p0, v1, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-int v1, v1

    .line 89
    iput v1, v3, Landroid/graphics/Rect;->right:I

    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 92
    .line 93
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 94
    .line 95
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    float-to-int v2, v2

    .line 100
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 101
    .line 102
    :goto_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->D:Z

    .line 103
    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 107
    .line 108
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 109
    .line 110
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->J:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->P:Landroid/graphics/Rect;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->J:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->k0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->e0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->k0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->e0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method o(Z)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->W:J

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->a0:Z

    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->b0:Z

    .line 22
    .line 23
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->W:J

    .line 24
    .line 25
    const-wide/16 v2, -0x1

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->U:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-wide v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->W:J

    .line 40
    .line 41
    sub-long/2addr v0, v2

    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    cmp-long v2, v0, v2

    .line 45
    .line 46
    if-lez v2, :cond_2

    .line 47
    .line 48
    const-wide/16 v2, 0xc8

    .line 49
    .line 50
    cmp-long v2, v0, v2

    .line 51
    .line 52
    if-gez v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->b0:Z

    .line 56
    .line 57
    long-to-float v0, v0

    .line 58
    const/high16 v1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    mul-float/2addr v0, v1

    .line 61
    const/high16 v2, 0x43480000    # 200.0f

    .line 62
    .line 63
    div-float/2addr v0, v2

    .line 64
    iget-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->a0:Z

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    sub-float v0, v1, v0

    .line 69
    .line 70
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->V:F

    .line 71
    .line 72
    invoke-direct {p0, v2, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->e:F

    .line 77
    .line 78
    mul-float/2addr v1, v0

    .line 79
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->c0:F

    .line 80
    .line 81
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->f:F

    .line 82
    .line 83
    mul-float/2addr v1, v0

    .line 84
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->d0:F

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->N:Landroid/graphics/Rect;

    .line 90
    .line 91
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h:I

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i0:I

    .line 98
    .line 99
    sub-int/2addr v2, v3

    .line 100
    div-int/lit8 v2, v2, 0x2

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->h:I

    .line 107
    .line 108
    sub-int/2addr v3, v4

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i0:I

    .line 114
    .line 115
    add-int/2addr v4, v5

    .line 116
    div-int/lit8 v4, v4, 0x2

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 119
    .line 120
    .line 121
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 122
    .line 123
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j(D)F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    float-to-int v0, v0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    div-int/lit8 v1, v1, 0x2

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->Q:Landroid/graphics/Rect;

    .line 135
    .line 136
    int-to-float v0, v0

    .line 137
    iget v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->c0:F

    .line 138
    .line 139
    sub-float v4, v0, v3

    .line 140
    .line 141
    float-to-int v4, v4

    .line 142
    int-to-float v1, v1

    .line 143
    iget v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->d0:F

    .line 144
    .line 145
    sub-float v6, v1, v5

    .line 146
    .line 147
    float-to-int v6, v6

    .line 148
    add-float/2addr v0, v3

    .line 149
    float-to-int v0, v0

    .line 150
    add-float/2addr v1, v5

    .line 151
    float-to-int v1, v1

    .line 152
    invoke-virtual {v2, v4, v6, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->b(Landroid/graphics/Canvas;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->d(Landroid/graphics/Canvas;)V

    .line 159
    .line 160
    .line 161
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->c(Landroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->e(Landroid/graphics/Canvas;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method protected declared-synchronized onMeasure(II)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x5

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v3, 0x1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 p2, 0x2

    .line 31
    aput-object p1, v2, p2

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->G:Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->L:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    :cond_2
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    and-int/lit16 v0, v0, 0xff

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_b

    .line 39
    .line 40
    if-eq v0, v3, :cond_9

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    if-eq v0, v4, :cond_6

    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    if-eq v0, v4, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    if-eq v0, v2, :cond_3

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->l(Landroid/view/MotionEvent;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, v3

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m0:F

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n0:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->k0:Z

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :cond_6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->l0:Z

    .line 101
    .line 102
    if-eqz v0, :cond_d

    .line 103
    .line 104
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->k0:Z

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->r(Landroid/view/MotionEvent;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_7
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n0:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m0:F

    .line 123
    .line 124
    sub-float/2addr v0, v1

    .line 125
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->j0:I

    .line 130
    .line 131
    int-to-float v1, v1

    .line 132
    cmpl-float v0, v0, v1

    .line 133
    .line 134
    if-lez v0, :cond_8

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m()V

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->r(Landroid/view/MotionEvent;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->a()V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->e0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

    .line 152
    .line 153
    if-eqz p1, :cond_d

    .line 154
    .line 155
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 156
    .line 157
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->k(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    long-to-int v0, v0

    .line 166
    invoke-interface {p1, p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;->c(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->k0:Z

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->o(Z)V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->r(Landroid/view/MotionEvent;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_a
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m()V

    .line 188
    .line 189
    .line 190
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->r(Landroid/view/MotionEvent;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n()V

    .line 194
    .line 195
    .line 196
    :goto_1
    iput-boolean v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->l0:Z

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    sub-int/2addr v0, v3

    .line 207
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->n0:I

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m0:F

    .line 222
    .line 223
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->f(F)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->l0:Z

    .line 228
    .line 229
    if-nez v0, :cond_c

    .line 230
    .line 231
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    return p1

    .line 236
    :cond_c
    invoke-virtual {p0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m()V

    .line 243
    .line 244
    .line 245
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->r(Landroid/view/MotionEvent;)V

    .line 246
    .line 247
    .line 248
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->a()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->o(Z)V

    .line 252
    .line 253
    .line 254
    :cond_d
    :goto_2
    return v3
.end method

.method public setAbsoluteMinMaxValue(DD)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i:D

    .line 37
    .line 38
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m:D

    .line 39
    .line 40
    return-void
.end method

.method public setDefaultValue(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->S:F

    .line 31
    .line 32
    float-to-double v0, p1

    .line 33
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->t(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    double-to-float p1, v0

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->T:F

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->e0:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar$a;

    .line 17
    .line 18
    return-void
.end method

.method public setProgress(D)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->t(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->m:D

    .line 35
    .line 36
    cmpl-double v0, p1, v0

    .line 37
    .line 38
    if-gtz v0, :cond_1

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->i:D

    .line 41
    .line 42
    cmpg-double v0, p1, v0

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    iput-wide p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->R:D

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string/jumbo p2, "Value should be in the middle of max and min value"

    .line 55
    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

.method public setSectionEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/StartPointSeekBar;->I:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
