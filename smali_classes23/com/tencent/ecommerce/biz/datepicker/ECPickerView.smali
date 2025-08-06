.class public Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$b;,
        Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$ScrollTimerTask;,
        Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private K:I

.field private L:Z

.field private M:Z

.field private N:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;

.field private P:Landroid/animation/ObjectAnimator;

.field private Q:Z

.field private R:Ljava/util/Timer;

.field private S:Ljava/util/TimerTask;

.field private T:Landroid/os/Handler;

.field private d:Landroid/content/Context;

.field private e:Landroid/graphics/Paint;

.field private f:I

.field private h:I

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->L:Z

    .line 13
    .line 14
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->M:Z

    .line 15
    .line 16
    iput-boolean p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->Q:Z

    .line 17
    .line 18
    new-instance p2, Ljava/util/Timer;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/Timer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->R:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$b;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p2, p0, v0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$b;-><init>(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$a;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->T:Landroid/os/Handler;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->d:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->d()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic a(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->S:Ljava/util/TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->S:Ljava/util/TimerTask;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->R:Ljava/util/Timer;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private c(Landroid/graphics/Canvas;IFLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->C:F

    .line 9
    .line 10
    div-float v0, p3, v0

    .line 11
    .line 12
    float-to-double v0, v0

    .line 13
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    double-to-float v0, v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    sub-float/2addr v1, v0

    .line 23
    const/4 v0, 0x0

    .line 24
    cmpg-float v2, v1, v0

    .line 25
    .line 26
    if-gez v2, :cond_1

    .line 27
    .line 28
    move v1, v0

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->D:F

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->E:F

    .line 34
    .line 35
    mul-float/2addr v3, v1

    .line 36
    add-float/2addr v2, v3

    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->e:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->e:Landroid/graphics/Paint;

    .line 46
    .line 47
    const/high16 v0, 0x43070000    # 135.0f

    .line 48
    .line 49
    mul-float/2addr v1, v0

    .line 50
    float-to-int v0, v1

    .line 51
    add-int/lit8 v0, v0, 0x78

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->e:Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->m:F

    .line 63
    .line 64
    add-float/2addr v0, p3

    .line 65
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 66
    .line 67
    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 68
    .line 69
    add-float/2addr p3, p2

    .line 70
    const/high16 p2, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr p3, p2

    .line 73
    sub-float/2addr v0, p3

    .line 74
    iget p2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->i:F

    .line 75
    .line 76
    iget-object p3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->e:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {p1, p4, p2, v0, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/tencent/ecommerce/base/ui/ECSkin;->INSTANCE:Lcom/tencent/ecommerce/base/ui/ECSkin;

    .line 22
    .line 23
    const v1, 0x6903009e

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->f:I

    .line 31
    .line 32
    const v1, 0x690300a0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/ECSkin;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->h:I

    .line 40
    .line 41
    return-void
.end method

.method private e()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41200000    # 10.0f

    .line 8
    .line 9
    cmpg-float v0, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->S:Ljava/util/TimerTask;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->b()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->N:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->N:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v0, p0, v1}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;->onSelect(Landroid/view/View;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 54
    .line 55
    cmpl-float v2, v0, v2

    .line 56
    .line 57
    if-lez v2, :cond_1

    .line 58
    .line 59
    sub-float/2addr v0, v1

    .line 60
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    add-float/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 65
    .line 66
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private g()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->M:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/lit8 v2, v2, -0x1

    .line 35
    .line 36
    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public h()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->P:Landroid/animation/ObjectAnimator;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    new-array v1, v0, [F

    .line 12
    .line 13
    fill-array-data v1, :array_0

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "alpha"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-array v2, v0, [F

    .line 24
    .line 25
    fill-array-data v2, :array_1

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "scaleX"

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-array v3, v0, [F

    .line 36
    .line 37
    fill-array-data v3, :array_2

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "scaleY"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    aput-object v2, v0, v1

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    aput-object v3, v0, v1

    .line 57
    .line 58
    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-wide/16 v1, 0xc8

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->P:Landroid/animation/ObjectAnimator;

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->P:Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->P:Landroid/animation/ObjectAnimator;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    nop

    .line 85
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->f:I

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 20
    .line 21
    iget v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 22
    .line 23
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->c(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    move v1, v0

    .line 34
    :goto_0
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-gt v1, v2, :cond_1

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->h:I

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 46
    .line 47
    int-to-float v4, v1

    .line 48
    iget v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->F:F

    .line 49
    .line 50
    mul-float/2addr v4, v5

    .line 51
    sub-float/2addr v3, v4

    .line 52
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 53
    .line 54
    iget v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 55
    .line 56
    sub-int/2addr v5, v1

    .line 57
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p0, p1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->c(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 76
    .line 77
    sub-int/2addr v1, v2

    .line 78
    :goto_1
    const/4 v2, 0x3

    .line 79
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ge v0, v2, :cond_2

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->h:I

    .line 86
    .line 87
    iget v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 88
    .line 89
    int-to-float v4, v0

    .line 90
    iget v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->F:F

    .line 91
    .line 92
    mul-float/2addr v4, v5

    .line 93
    add-float/2addr v3, v4

    .line 94
    iget-object v4, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 95
    .line 96
    iget v5, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 97
    .line 98
    add-int/2addr v5, v0

    .line 99
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-direct {p0, p1, v2, v3, v4}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->c(Landroid/graphics/Canvas;IFLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 p2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p1, p2

    .line 12
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->i:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    div-float v0, p1, p2

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->m:F

    .line 22
    .line 23
    const/high16 v0, 0x40800000    # 4.0f

    .line 24
    .line 25
    div-float v1, p1, v0

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->C:F

    .line 28
    .line 29
    const/high16 v1, 0x41000000    # 8.0f

    .line 30
    .line 31
    div-float/2addr p1, v1

    .line 32
    const v1, 0x400ccccd    # 2.2f

    .line 33
    .line 34
    .line 35
    div-float v1, p1, v1

    .line 36
    .line 37
    iput v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->D:F

    .line 38
    .line 39
    sub-float/2addr p1, v1

    .line 40
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->E:F

    .line 41
    .line 42
    mul-float/2addr v1, v0

    .line 43
    iput v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->F:F

    .line 44
    .line 45
    div-float/2addr v1, p2

    .line 46
    iput v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->G:F

    .line 47
    .line 48
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    if-eq v0, v1, :cond_7

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->I:F

    .line 22
    .line 23
    sub-float v2, p1, v2

    .line 24
    .line 25
    add-float/2addr v0, v2

    .line 26
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->G:F

    .line 29
    .line 30
    cmpl-float v3, v0, v2

    .line 31
    .line 32
    if-lez v3, :cond_3

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->M:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->I:F

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    sub-int/2addr v0, v1

    .line 50
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->g()V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 57
    .line 58
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->F:F

    .line 59
    .line 60
    sub-float/2addr v0, v2

    .line 61
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    neg-float v2, v2

    .line 65
    cmpg-float v0, v0, v2

    .line 66
    .line 67
    if-gez v0, :cond_6

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->M:Z

    .line 70
    .line 71
    if-nez v0, :cond_5

    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    sub-int/2addr v2, v1

    .line 82
    if-ne v0, v2, :cond_4

    .line 83
    .line 84
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->I:F

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 91
    .line 92
    add-int/2addr v0, v1

    .line 93
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->f()V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 100
    .line 101
    iget v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->F:F

    .line 102
    .line 103
    add-float/2addr v0, v2

    .line 104
    iput v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 105
    .line 106
    :cond_6
    :goto_2
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->I:F

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_7
    iget p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    float-to-double v2, p1

    .line 119
    const-wide v4, 0x3f847ae147ae147bL    # 0.01

    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    cmpg-double p1, v2, v4

    .line 125
    .line 126
    if-gez p1, :cond_8

    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->H:F

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->b()V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$ScrollTimerTask;

    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->T:Landroid/os/Handler;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {v3, p1, v0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$ScrollTimerTask;-><init>(Landroid/os/Handler;Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$a;)V

    .line 141
    .line 142
    .line 143
    iput-object v3, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->S:Ljava/util/TimerTask;

    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->R:Ljava/util/Timer;

    .line 146
    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    const-wide/16 v6, 0xa

    .line 150
    .line 151
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_9
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->b()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->I:F

    .line 163
    .line 164
    :goto_3
    return v1
.end method

.method public setCanScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanScrollLoop(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->M:Z

    .line 2
    .line 3
    return-void
.end method

.method public setCanShowAnim(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public setOnSelectListener(Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->N:Lcom/tencent/ecommerce/biz/datepicker/ECPickerView$OnSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public setSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->M:Z

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->J:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    iget v0, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 25
    .line 26
    sub-int/2addr p1, v0

    .line 27
    const/4 v0, 0x0

    .line 28
    if-gez p1, :cond_1

    .line 29
    .line 30
    :goto_0
    neg-int v1, p1

    .line 31
    if-ge v0, v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->f()V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 37
    .line 38
    add-int/lit8 v1, v1, -0x1

    .line 39
    .line 40
    iput v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    if-lez p1, :cond_2

    .line 46
    .line 47
    :goto_1
    if-ge v0, p1, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->g()V

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    iput v1, p0, Lcom/tencent/ecommerce/biz/datepicker/ECPickerView;->K:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
