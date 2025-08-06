.class public Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final C:Landroid/graphics/Paint;

.field private final D:Landroid/graphics/RectF;

.field private E:F

.field private F:F

.field private G:I

.field private H:I

.field private I:I

.field private h:I

.field private final i:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->h:I

    .line 3
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->i:Landroid/graphics/Paint;

    .line 4
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->m:Landroid/graphics/Paint;

    .line 5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->C:Landroid/graphics/Paint;

    .line 6
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->D:Landroid/graphics/RectF;

    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 7
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->E:F

    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->F:F

    const/16 v1, 0x8

    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->G:I

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->H:I

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->I:I

    const/4 v1, 0x0

    .line 12
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->h:I

    .line 15
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->i:Landroid/graphics/Paint;

    .line 16
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->m:Landroid/graphics/Paint;

    .line 17
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->C:Landroid/graphics/Paint;

    .line 18
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->D:Landroid/graphics/RectF;

    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->E:F

    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->F:F

    const/16 v1, 0x8

    .line 21
    iput v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->G:I

    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->H:I

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->I:I

    .line 24
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 25
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

    .line 26
    :cond_0
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->h:I

    .line 27
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->i:Landroid/graphics/Paint;

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->m:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->C:Landroid/graphics/Paint;

    .line 30
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->D:Landroid/graphics/RectF;

    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->E:F

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->F:F

    const/16 v0, 0x8

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->G:I

    .line 34
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->H:I

    .line 35
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->I:I

    .line 36
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    sget-object v0, Liq2/a;->a:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget p2, Liq2/a;->b:I

    .line 9
    .line 10
    iget p3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->G:I

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->G:I

    .line 17
    .line 18
    sget p2, Liq2/a;->c:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const v0, 0x7f0610f3

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->H:I

    .line 36
    .line 37
    sget p2, Liq2/a;->d:I

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    const v0, 0x7f0610f4

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->I:I

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->i:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->H:I

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->m:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->I:I

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->m:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->G:I

    .line 76
    .line 77
    int-to-float p2, p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->m:Landroid/graphics/Paint;

    .line 82
    .line 83
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->C:Landroid/graphics/Paint;

    .line 89
    .line 90
    const/4 p2, -0x1

    .line 91
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->C:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->G:I

    .line 97
    .line 98
    int-to-float p2, p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->C:Landroid/graphics/Paint;

    .line 103
    .line 104
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->setProgress(I)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    const/high16 v1, 0x40000000    # 2.0f

    .line 30
    .line 31
    div-float/2addr v0, v1

    .line 32
    div-float v2, v0, v1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    div-float/2addr v3, v1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    div-float/2addr v4, v1

    .line 46
    iget-object v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->i:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1, v3, v4, v0, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr v0, v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    int-to-float v3, v3

    .line 62
    div-float/2addr v3, v1

    .line 63
    iget-object v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->m:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->D:Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    int-to-float v3, v3

    .line 75
    div-float/2addr v3, v1

    .line 76
    sub-float/2addr v3, v2

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    int-to-float v4, v4

    .line 82
    div-float/2addr v4, v1

    .line 83
    sub-float/2addr v4, v2

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    int-to-float v5, v5

    .line 89
    div-float/2addr v5, v1

    .line 90
    add-float/2addr v5, v2

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-float v6, v6

    .line 96
    div-float/2addr v6, v1

    .line 97
    add-float/2addr v6, v2

    .line 98
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->h:I

    .line 102
    .line 103
    mul-int/lit16 v0, v0, 0x168

    .line 104
    .line 105
    int-to-float v0, v0

    .line 106
    const/high16 v1, 0x42c80000    # 100.0f

    .line 107
    .line 108
    div-float v5, v0, v1

    .line 109
    .line 110
    iput v5, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->F:F

    .line 111
    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->D:Landroid/graphics/RectF;

    .line 113
    .line 114
    iget v4, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->E:F

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    iget-object v7, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->C:Landroid/graphics/Paint;

    .line 118
    .line 119
    move-object v2, p1

    .line 120
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v0, 0x64

    .line 17
    .line 18
    if-le p1, v0, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    :cond_1
    if-gez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->h:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "%"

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
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public setProgressOnly(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/16 v0, 0x64

    .line 17
    .line 18
    if-le p1, v0, :cond_1

    .line 19
    .line 20
    move p1, v0

    .line 21
    :cond_1
    if-gez p1, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    :cond_2
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/QQLiveLoadingView;->h:I

    .line 25
    .line 26
    const-string/jumbo p1, ""

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
