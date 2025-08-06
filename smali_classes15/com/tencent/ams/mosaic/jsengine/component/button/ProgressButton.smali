.class public Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;
.super Landroid/widget/FrameLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final P:F

.field private static final Q:F


# instance fields
.field private C:Landroid/graphics/Paint;

.field private D:F

.field private E:Landroid/graphics/Bitmap;

.field private F:I

.field private G:F

.field private H:I

.field private I:Ljava/lang/String;

.field private J:I

.field private K:Landroid/widget/ProgressBar;

.field private final L:Landroid/graphics/drawable/GradientDrawable;

.field private final M:Landroid/graphics/drawable/GradientDrawable;

.field private N:Landroid/graphics/Path;

.field private d:F

.field private e:F

.field private f:F

.field private h:Ljava/lang/String;

.field private i:Landroid/graphics/Paint;

.field private m:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xbec4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/high16 v0, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->P:F

    .line 31
    .line 32
    const/high16 v0, 0x41000000    # 8.0f

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/utils/Utils;->dp2px(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sput v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->Q:F

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->Q:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->d:F

    .line 22
    .line 23
    sget v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->P:F

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->e:F

    .line 26
    .line 27
    const/high16 v0, 0x42c80000    # 100.0f

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->f:F

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 37
    .line 38
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->m(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private a(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->K:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->Q(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Landroid/widget/ProgressBar;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->K:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    :goto_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->f()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    float-to-int p1, p1

    .line 30
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->g()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    float-to-int p1, p1

    .line 37
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->K:Landroid/widget/ProgressBar;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private b(Landroid/graphics/RectF;)Landroid/graphics/Path;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->N:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->N:Landroid/graphics/Path;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->N:Landroid/graphics/Path;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->N:Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->N:Landroid/graphics/Path;

    .line 29
    .line 30
    return-object p1
.end method

.method private c()Landroid/graphics/Paint;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->e:F

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private d()F
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    div-float/2addr v0, v1

    .line 15
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->F:I

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->k()F

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    add-float/2addr v2, v3

    .line 23
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->G:F

    .line 24
    .line 25
    add-float/2addr v2, v3

    .line 26
    div-float/2addr v2, v1

    .line 27
    sub-float/2addr v0, v2

    .line 28
    return v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    int-to-float v0, v0

    .line 34
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->k()F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-float/2addr v0, v2

    .line 39
    div-float/2addr v0, v1

    .line 40
    return v0
.end method

.method private e()Landroid/graphics/Paint;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->C:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->C:Landroid/graphics/Paint;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->C:Landroid/graphics/Paint;

    .line 23
    .line 24
    return-object v0
.end method

.method private f()F
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->d()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->k()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr v0, v1

    .line 22
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->G:F

    .line 23
    .line 24
    add-float/2addr v0, v1

    .line 25
    return v0

    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v0, v1

    .line 34
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->F:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->k()F

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-float/2addr v2, v3

    .line 42
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->G:F

    .line 43
    .line 44
    add-float/2addr v2, v3

    .line 45
    div-float/2addr v2, v1

    .line 46
    sub-float/2addr v0, v2

    .line 47
    return v0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method private g()F
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->H:I

    .line 12
    .line 13
    sub-int/2addr v0, v1

    .line 14
    int-to-float v0, v0

    .line 15
    const/high16 v1, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float/2addr v0, v1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private h()F
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->D:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->i:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    div-int/lit8 v2, v2, 0x2

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v1, v3

    .line 28
    sub-float/2addr v2, v1

    .line 29
    div-float/2addr v0, v3

    .line 30
    sub-float/2addr v2, v0

    .line 31
    float-to-int v0, v2

    .line 32
    int-to-float v0, v0

    .line 33
    iput v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->D:F

    .line 34
    .line 35
    :cond_0
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->D:F

    .line 36
    .line 37
    return v0
.end method

.method private i(FLjava/lang/String;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v1, p2, v2, p1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method private j()F
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-float v0, v0

    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    div-float/2addr v0, v1

    .line 21
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->F:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->k()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    add-float/2addr v2, v3

    .line 29
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->G:F

    .line 30
    .line 31
    add-float/2addr v2, v3

    .line 32
    div-float/2addr v2, v1

    .line 33
    sub-float/2addr v0, v2

    .line 34
    return v0

    .line 35
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->d()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->F:I

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr v0, v1

    .line 43
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->G:F

    .line 44
    .line 45
    add-float/2addr v0, v1

    .line 46
    return v0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->d()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method private k()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->e:F

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->h:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->i(FLjava/lang/String;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    return v0
.end method

.method private l()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->E:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->J:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :cond_1
    :goto_0
    return v1
.end method

.method private m(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->c()Landroid/graphics/Paint;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->i:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->c()Landroid/graphics/Paint;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->m:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 14
    .line 15
    const v0, -0xd0d0e

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 27
    .line 28
    const/high16 v0, -0x10000

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private n()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "right"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->I:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method


# virtual methods
.method public invalidate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->d:F

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->d:F

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->j()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->h()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->i:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->f:F

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    cmpl-float v3, v1, v2

    .line 44
    .line 45
    if-ltz v3, :cond_4

    .line 46
    .line 47
    const/high16 v3, 0x42c80000    # 100.0f

    .line 48
    .line 49
    cmpg-float v1, v1, v3

    .line 50
    .line 51
    if-gtz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    iget v4, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->f:F

    .line 59
    .line 60
    div-float/2addr v4, v3

    .line 61
    mul-float/2addr v1, v4

    .line 62
    new-instance v3, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    int-to-float v4, v4

    .line 69
    invoke-direct {v3, v2, v2, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    int-to-float v8, v1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-float v9, v1

    .line 84
    const/4 v10, 0x0

    .line 85
    const/16 v11, 0x1f

    .line 86
    .line 87
    move-object v5, p1

    .line 88
    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v3}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->b(Landroid/graphics/RectF;)Landroid/graphics/Path;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    .line 96
    .line 97
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 101
    .line 102
    new-instance v2, Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->E:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->J:I

    .line 129
    .line 130
    if-nez v2, :cond_2

    .line 131
    .line 132
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->f()F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->g()F

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->e()Landroid/graphics/Paint;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    :cond_2
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_3

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->h:Ljava/lang/String;

    .line 156
    .line 157
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->h()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->m:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 167
    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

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
    const/4 v3, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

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
    aput-object p2, v3, p1

    .line 46
    .line 47
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->J:I

    .line 55
    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->K:Landroid/widget/ProgressBar;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 71
    .line 72
    iget p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->F:I

    .line 73
    .line 74
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->f()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    float-to-int p2, p2

    .line 82
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    invoke-direct {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->g()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    float-to-int p2, p2

    .line 89
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->K:Landroid/widget/ProgressBar;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public setCornerRadius(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->d:F

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setIcon(Landroid/graphics/Bitmap;IILjava/lang/String;II)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x8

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
    const/4 v3, 0x7

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    const/4 p1, 0x6

    .line 47
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    aput-object p2, v3, p1

    .line 52
    .line 53
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->E:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    iput p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->F:I

    .line 60
    .line 61
    iput p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->H:I

    .line 62
    .line 63
    iput-object p4, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->I:Ljava/lang/String;

    .line 64
    .line 65
    int-to-float p1, p6

    .line 66
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->G:F

    .line 67
    .line 68
    iput p5, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->J:I

    .line 69
    .line 70
    if-ne p5, v1, :cond_1

    .line 71
    .line 72
    invoke-direct {p0, p2, p3}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->a(II)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->invalidate()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public setProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    .line 29
    .line 30
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->f:F

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->L:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setProgressColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->M:Landroid/graphics/drawable/GradientDrawable;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->i:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setTextColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->i:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setTextSize(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->e:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->i:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->m:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setTextTypeface(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "bold"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p2}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    iget-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/button/ProgressButton;->i:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    return-void
.end method
