.class public Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;,
        Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;
    }
.end annotation


# instance fields
.field public C:I

.field public D:Landroid/graphics/Paint;

.field public E:Landroid/graphics/Paint;

.field public F:Landroid/graphics/RectF;

.field public G:F

.field public H:J

.field public I:Z

.field public J:F

.field public K:F

.field public L:Z

.field public M:Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;

.field public N:Z

.field public final a:I

.field public final b:I

.field public final c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:D

.field public i:D

.field public j:F

.field public k:Z

.field public l:J

.field public m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 26
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x10

    .line 27
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a:I

    const/16 p1, 0x10e

    .line 28
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->b:I

    const-wide/16 v0, 0xc8

    .line 29
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->c:J

    const/16 p1, 0x1c

    .line 30
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    const/4 p1, 0x4

    .line 31
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 32
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->g:Z

    const-wide/16 v0, 0x0

    .line 34
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->h:D

    const-wide v0, 0x407cc00000000000L    # 460.0

    .line 35
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->i:D

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->j:F

    const/4 v1, 0x1

    .line 37
    iput-boolean v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->k:Z

    const-wide/16 v1, 0x0

    .line 38
    iput-wide v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->l:J

    const/high16 v3, -0x56000000

    .line 39
    iput v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    const v3, 0xffffff

    .line 40
    iput v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    .line 41
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->D:Landroid/graphics/Paint;

    .line 42
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->E:Landroid/graphics/Paint;

    .line 43
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->F:Landroid/graphics/RectF;

    const/high16 v3, 0x43660000    # 230.0f

    .line 44
    iput v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 45
    iput-wide v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 46
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 47
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 48
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 49
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 v0, 0x10

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a:I

    const/16 v0, 0x10e

    .line 3
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->b:I

    const-wide/16 v0, 0xc8

    .line 4
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->c:J

    const/16 v0, 0x1c

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    const/4 v0, 0x4

    .line 6
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->g:Z

    const-wide/16 v1, 0x0

    .line 9
    iput-wide v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->h:D

    const-wide v1, 0x407cc00000000000L    # 460.0

    .line 10
    iput-wide v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->i:D

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->j:F

    const/4 v2, 0x1

    .line 12
    iput-boolean v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->k:Z

    const-wide/16 v2, 0x0

    .line 13
    iput-wide v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->l:J

    const/high16 v4, -0x56000000

    .line 14
    iput v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    const v4, 0xffffff

    .line 15
    iput v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    .line 16
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->D:Landroid/graphics/Paint;

    .line 17
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->E:Landroid/graphics/Paint;

    .line 18
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->F:Landroid/graphics/RectF;

    const/high16 v4, 0x43660000    # 230.0f

    .line 19
    iput v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 20
    iput-wide v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 21
    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 22
    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 23
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 24
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a(Landroid/content/res/TypedArray;)V

    .line 25
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->M:Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;

    if-eqz v0, :cond_0

    .line 49
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v1

    .line 50
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->M:Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;

    invoke-interface {v1, v0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;->onProgressUpdate(F)V

    :cond_0
    return-void
.end method

.method public final a(F)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->M:Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;

    if-eqz v0, :cond_0

    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;->onProgressUpdate(F)V

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 5
    iget-boolean v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->g:Z

    if-nez v4, :cond_0

    sub-int/2addr p1, v2

    sub-int/2addr p1, v3

    sub-int v3, p2, v1

    sub-int/2addr v3, v0

    .line 6
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 7
    iget v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    mul-int/lit8 v4, v4, 0x2

    iget v5, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int/2addr p1, v3

    .line 8
    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v2

    sub-int/2addr p2, v0

    sub-int/2addr p2, v1

    sub-int/2addr p2, v3

    .line 9
    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    add-int v2, p1, v1

    int-to-float v2, v2

    add-int v4, p2, v1

    int-to-float v4, v4

    add-int/2addr p1, v3

    sub-int/2addr p1, v1

    int-to-float p1, p1

    add-int/2addr p2, v3

    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-direct {v0, v2, v4, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->F:Landroid/graphics/RectF;

    goto :goto_0

    .line 11
    :cond_0
    new-instance v4, Landroid/graphics/RectF;

    iget v5, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    add-int/2addr v2, v5

    int-to-float v2, v2

    add-int/2addr v0, v5

    int-to-float v0, v0

    sub-int/2addr p1, v3

    sub-int/2addr p1, v5

    int-to-float p1, p1

    sub-int/2addr p2, v1

    sub-int/2addr p2, v5

    int-to-float p2, p2

    invoke-direct {v4, v2, v0, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->F:Landroid/graphics/RectF;

    :goto_0
    return-void
.end method

.method public final a(J)V
    .locals 4

    .line 33
    iget-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->l:J

    const-wide/16 v2, 0xc8

    cmp-long v2, v0, v2

    if-ltz v2, :cond_2

    .line 34
    iget-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->h:D

    long-to-double p1, p1

    add-double/2addr v0, p1

    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->h:D

    .line 35
    iget-wide p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->i:D

    cmpl-double v2, v0, p1

    if-lez v2, :cond_0

    sub-double/2addr v0, p1

    .line 36
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->h:D

    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->l:J

    .line 38
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->k:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->k:Z

    .line 39
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->h:D

    div-double/2addr v0, p1

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, p1

    const-wide p1, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, p1

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p1

    double-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    add-float/2addr p1, p2

    .line 41
    iget-boolean p2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->k:Z

    const/high16 v0, 0x437e0000    # 254.0f

    if-eqz p2, :cond_1

    mul-float/2addr p1, v0

    .line 42
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->j:F

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    mul-float/2addr p2, v0

    .line 43
    iget p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->j:F

    sub-float/2addr v0, p2

    add-float/2addr p1, v0

    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 44
    iput p2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->j:F

    goto :goto_0

    :cond_2
    add-long/2addr v0, p1

    .line 45
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->l:J

    :goto_0
    return-void
.end method

.method public final a(Landroid/content/res/TypedArray;)V
    .locals 4

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 13
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    int-to-float v1, v1

    const/4 v2, 0x1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 14
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    int-to-float v1, v1

    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    .line 15
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    int-to-float v1, v1

    .line 16
    invoke-static {v2, v1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    .line 17
    sget v1, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_circleRadius:I

    int-to-float v0, v0

    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    .line 19
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_fillRadius:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->g:Z

    .line 20
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_barWidth:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    int-to-float v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 21
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_rimWidth:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    int-to-float v2, v2

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    .line 22
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_spinSpeed:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    const/high16 v3, 0x43b40000    # 360.0f

    div-float/2addr v2, v3

    .line 23
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    mul-float/2addr v0, v3

    .line 24
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 25
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_barSpinCycleTime:I

    iget-wide v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->i:D

    double-to-int v2, v2

    .line 26
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    int-to-double v2, v0

    iput-wide v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->i:D

    .line 27
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_barColor:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    .line 28
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_rimColor:I

    iget v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    .line 29
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_linearProgress:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->I:Z

    .line 30
    sget v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->MMProgressWheel_matProg_progressIndeterminate:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 31
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->spin()V

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "animator_duration_scale"

    .line 10
    .line 11
    .line 12
    const/high16 v2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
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
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->N:Z

    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->D:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->D:Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->D:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->D:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 24
    .line 25
    int-to-float v2, v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->E:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->E:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->E:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->E:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    .line 51
    .line 52
    int-to-float v1, v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public getBarColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getBarWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public getCircleRadius()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 9
    .line 10
    const/high16 v1, 0x43b40000    # 360.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    :goto_0
    return v0
.end method

.method public getRimColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    .line 2
    .line 3
    return v0
.end method

.method public getRimWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public getSpinSpeed()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 2
    .line 3
    const/high16 v1, 0x43b40000    # 360.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public isSpinning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->F:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object v5, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->E:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/high16 v2, 0x43b40000    # 360.0f

    .line 9
    .line 10
    const/high16 v3, 0x43b40000    # 360.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v0, p1

    .line 14
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->N:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/high16 v2, 0x42b40000    # 90.0f

    .line 26
    .line 27
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    const/high16 v5, 0x43b40000    # 360.0f

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    iget-wide v8, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 39
    .line 40
    sub-long/2addr v6, v8

    .line 41
    long-to-float v0, v6

    .line 42
    iget v8, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 43
    .line 44
    mul-float/2addr v0, v8

    .line 45
    div-float/2addr v0, v3

    .line 46
    invoke-virtual {p0, v6, v7}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a(J)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 50
    .line 51
    add-float/2addr v3, v0

    .line 52
    iput v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 53
    .line 54
    cmpl-float v0, v3, v5

    .line 55
    .line 56
    if-lez v0, :cond_1

    .line 57
    .line 58
    sub-float/2addr v3, v5

    .line 59
    iput v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 60
    .line 61
    const/high16 v0, -0x40800000    # -1.0f

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a(F)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iput-wide v5, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 71
    .line 72
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 73
    .line 74
    sub-float/2addr v0, v2

    .line 75
    iget v2, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->j:F

    .line 76
    .line 77
    const/high16 v3, 0x41800000    # 16.0f

    .line 78
    .line 79
    add-float/2addr v2, v3

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const/high16 v2, 0x43070000    # 135.0f

    .line 87
    .line 88
    move v7, v1

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    move v7, v0

    .line 91
    :goto_0
    move v8, v2

    .line 92
    iget-object v6, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->F:Landroid/graphics/RectF;

    .line 93
    .line 94
    iget-object v10, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->D:Landroid/graphics/Paint;

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    move-object v5, p1

    .line 98
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_3
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 104
    .line 105
    iget v6, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 106
    .line 107
    cmpl-float v6, v0, v6

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    iget-wide v8, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 116
    .line 117
    sub-long/2addr v6, v8

    .line 118
    long-to-float v6, v6

    .line 119
    div-float/2addr v6, v3

    .line 120
    iget v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 121
    .line 122
    mul-float/2addr v6, v3

    .line 123
    iget v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 124
    .line 125
    add-float/2addr v3, v6

    .line 126
    iget v6, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 127
    .line 128
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    iput v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v6

    .line 138
    iput-wide v6, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    const/4 v3, 0x0

    .line 142
    move v4, v3

    .line 143
    :goto_1
    iget v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 144
    .line 145
    cmpl-float v0, v0, v3

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a()V

    .line 150
    .line 151
    .line 152
    :cond_5
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 153
    .line 154
    iget-boolean v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->I:Z

    .line 155
    .line 156
    if-nez v3, :cond_6

    .line 157
    .line 158
    div-float/2addr v0, v5

    .line 159
    const/high16 v1, 0x3f800000    # 1.0f

    .line 160
    .line 161
    sub-float v0, v1, v0

    .line 162
    .line 163
    float-to-double v6, v0

    .line 164
    const/high16 v0, 0x40800000    # 4.0f

    .line 165
    .line 166
    float-to-double v8, v0

    .line 167
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v6

    .line 171
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 172
    .line 173
    sub-double v6, v8, v6

    .line 174
    .line 175
    double-to-float v0, v6

    .line 176
    mul-float/2addr v0, v5

    .line 177
    iget v3, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 178
    .line 179
    div-float/2addr v3, v5

    .line 180
    sub-float/2addr v1, v3

    .line 181
    float-to-double v6, v1

    .line 182
    const/high16 v1, 0x40000000    # 2.0f

    .line 183
    .line 184
    float-to-double v10, v1

    .line 185
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 186
    .line 187
    .line 188
    move-result-wide v6

    .line 189
    sub-double/2addr v8, v6

    .line 190
    double-to-float v1, v8

    .line 191
    mul-float/2addr v1, v5

    .line 192
    move v12, v1

    .line 193
    move v1, v0

    .line 194
    move v0, v12

    .line 195
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    move v9, v5

    .line 202
    goto :goto_2

    .line 203
    :cond_7
    move v9, v0

    .line 204
    :goto_2
    iget-object v7, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->F:Landroid/graphics/RectF;

    .line 205
    .line 206
    sub-float v8, v1, v2

    .line 207
    .line 208
    iget-object v11, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->D:Landroid/graphics/Paint;

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    move-object v6, p1

    .line 212
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    if-eqz v4, :cond_8

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 218
    .line 219
    .line 220
    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v0, v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v1, v2

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    add-int/2addr v1, v2

    .line 28
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/high16 v4, -0x80000000

    .line 45
    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-ne v2, v5, :cond_0

    .line 49
    .line 50
    move v0, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    if-ne v2, v4, :cond_1

    .line 53
    .line 54
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_1
    :goto_0
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    if-ne v2, v5, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-ne v3, v4, :cond_4

    .line 64
    .line 65
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    move v1, p2

    .line 71
    :cond_4
    :goto_2
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    check-cast p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->a:F

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->b:F

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 25
    .line 26
    iget-boolean v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->c:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 29
    .line 30
    iget v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->d:F

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 33
    .line 34
    iget v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->e:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 37
    .line 38
    iget v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->f:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    .line 41
    .line 42
    iget v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->g:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    .line 45
    .line 46
    iget v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->h:I

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    .line 49
    .line 50
    iget v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->i:I

    .line 51
    .line 52
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    .line 53
    .line 54
    iget-boolean v0, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->j:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->I:Z

    .line 57
    .line 58
    iget-boolean p1, p1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->k:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->g:Z

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 67
    .line 68
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 11
    .line 12
    iput v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->a:F

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 15
    .line 16
    iput v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->b:F

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 19
    .line 20
    iput-boolean v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->c:Z

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 23
    .line 24
    iput v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->d:F

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 27
    .line 28
    iput v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->e:I

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    .line 31
    .line 32
    iput v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->f:I

    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    .line 35
    .line 36
    iput v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->g:I

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    .line 39
    .line 40
    iput v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->h:I

    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    .line 43
    .line 44
    iput v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->i:I

    .line 45
    .line 46
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->I:Z

    .line 47
    .line 48
    iput-boolean v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->j:Z

    .line 49
    .line 50
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->g:Z

    .line 51
    .line 52
    iput-boolean v0, v1, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$WheelSavedState;->k:Z

    .line 53
    .line 54
    return-object v1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public resetCount()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setBarColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->m:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->c()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setBarWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->e:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCallback(Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->M:Lcom/tencent/mm/ui/widget/progress/MMProgressWheel$ProgressCallback;

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCircleRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->d:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setInstantProgress(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 10
    .line 11
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float v2, p1, v0

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    sub-float/2addr p1, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    cmpg-float v0, p1, v1

    .line 20
    .line 21
    if-gez v0, :cond_2

    .line 22
    .line 23
    move p1, v1

    .line 24
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 25
    .line 26
    sub-float v0, p1, v0

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    cmpl-float v0, v0, v1

    .line 33
    .line 34
    if-gtz v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    const/high16 v0, 0x43b40000    # 360.0f

    .line 38
    .line 39
    mul-float/2addr p1, v0

    .line 40
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setLinearProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->I:Z

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setProgress(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v2, p1, v0

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    sub-float/2addr p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    cmpg-float v0, p1, v1

    .line 23
    .line 24
    if-gez v0, :cond_2

    .line 25
    .line 26
    move p1, v1

    .line 27
    :cond_2
    :goto_0
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 28
    .line 29
    sub-float v0, p1, v0

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    cmpl-float v0, v0, v1

    .line 36
    .line 37
    if-gtz v0, :cond_3

    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    iget v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 43
    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 53
    .line 54
    :cond_4
    const/high16 v0, 0x43b40000    # 360.0f

    .line 55
    .line 56
    mul-float/2addr p1, v0

    .line 57
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public setRimColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->C:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->c()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setRimWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->f:I

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setSpinSpeed(F)V
    .locals 1

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->G:F

    .line 5
    .line 6
    return-void
.end method

.method public spin()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->H:J

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public stopSpinning()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->L:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->J:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mm/ui/widget/progress/MMProgressWheel;->K:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
