.class public Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static P:F


# instance fields
.field protected C:I

.field protected D:I

.field protected E:Landroid/graphics/RectF;

.field protected F:Landroid/graphics/RectF;

.field protected G:J

.field protected H:J

.field protected I:F

.field protected J:F

.field protected K:F

.field L:Z

.field M:Z

.field N:Z

.field protected d:Landroid/graphics/Paint;

.field protected e:Landroid/graphics/Paint;

.field protected f:Landroid/graphics/Paint;

.field protected h:Landroid/graphics/Path;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    const v1, 0x10101a8

    sub-int v2, v0, v1

    int-to-float v2, v2

    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    sub-int v4, v3, v1

    int-to-float v4, v4

    add-int/2addr v0, v1

    int-to-float v0, v0

    add-int/2addr v3, v1

    int-to-float v1, v3

    invoke-direct {p1, v2, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->F:Landroid/graphics/RectF;

    const-wide/16 v0, 0x64

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->G:J

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->H:J

    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->I:F

    const/high16 p1, 0x418c0000    # 17.5f

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->J:F

    const/high16 p1, 0x40200000    # 2.5f

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->K:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->L:Z

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->M:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->N:Z

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 12
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 13
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    const v0, 0x10101a8

    sub-int v1, p2, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    sub-int v3, v2, v0

    int-to-float v3, v3

    add-int/2addr p2, v0

    int-to-float p2, p2

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-direct {p1, v1, v3, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->F:Landroid/graphics/RectF;

    const-wide/16 p1, 0x64

    .line 14
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->G:J

    const-wide/16 p1, 0x0

    .line 15
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->H:J

    const/high16 p1, 0x40000000    # 2.0f

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->I:F

    const/high16 p1, 0x418c0000    # 17.5f

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->J:F

    const/high16 p1, 0x40200000    # 2.5f

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->K:F

    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->L:Z

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->M:Z

    .line 21
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->N:Z

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 23
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    const p3, 0x10101a8

    sub-int v0, p2, p3

    int-to-float v0, v0

    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    sub-int v2, v1, p3

    int-to-float v2, v2

    add-int/2addr p2, p3

    int-to-float p2, p2

    add-int/2addr v1, p3

    int-to-float p3, v1

    invoke-direct {p1, v0, v2, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->F:Landroid/graphics/RectF;

    const-wide/16 p1, 0x64

    .line 25
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->G:J

    const-wide/16 p1, 0x0

    .line 26
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->H:J

    const/high16 p1, 0x40000000    # 2.0f

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->I:F

    const/high16 p1, 0x418c0000    # 17.5f

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->J:F

    const/high16 p1, 0x40200000    # 2.5f

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->K:F

    const/4 p1, 0x0

    .line 30
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->L:Z

    const/4 p1, 0x1

    .line 31
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->M:Z

    .line 32
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->N:Z

    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->c()V

    return-void
.end method

.method private static a(FLandroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->P:F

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
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 17
    .line 18
    sput p1, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->P:F

    .line 19
    .line 20
    :cond_0
    sget p1, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->P:F

    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    float-to-int p0, p0

    .line 24
    return p0
.end method


# virtual methods
.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method protected c()V
    .locals 5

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
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    const/high16 v2, 0x7f000000

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 40
    .line 41
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 42
    .line 43
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/graphics/Paint;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->f:Landroid/graphics/Paint;

    .line 57
    .line 58
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->f:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->f:Landroid/graphics/Paint;

    .line 69
    .line 70
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 71
    .line 72
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->h:Landroid/graphics/Path;

    .line 90
    .line 91
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->L:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->E:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->I:F

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->E:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->I:F

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->M:Z

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->F:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v3, 0x43b40000    # 360.0f

    .line 35
    .line 36
    const/high16 v4, 0x43b40000    # 360.0f

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->f:Landroid/graphics/Paint;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->H:J

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long v2, v0, v2

    .line 50
    .line 51
    if-ltz v2, :cond_3

    .line 52
    .line 53
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->G:J

    .line 54
    .line 55
    cmp-long v4, v0, v2

    .line 56
    .line 57
    if-gtz v4, :cond_3

    .line 58
    .line 59
    long-to-float v0, v0

    .line 60
    const/high16 v1, 0x43b40000    # 360.0f

    .line 61
    .line 62
    mul-float/2addr v0, v1

    .line 63
    long-to-float v1, v2

    .line 64
    div-float v5, v0, v1

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->M:Z

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->J:F

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->J:F

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->K:F

    .line 92
    .line 93
    sub-float/2addr v2, v3

    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->d:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->h:Landroid/graphics/Path;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->h:Landroid/graphics/Path;

    .line 105
    .line 106
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    .line 107
    .line 108
    int-to-float v1, v1

    .line 109
    iget v2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->h:Landroid/graphics/Path;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->F:Landroid/graphics/RectF;

    .line 118
    .line 119
    const/high16 v2, 0x43870000    # 270.0f

    .line 120
    .line 121
    invoke-virtual {v0, v1, v2, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->h:Landroid/graphics/Path;

    .line 125
    .line 126
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->F:Landroid/graphics/RectF;

    .line 133
    .line 134
    const/high16 v4, 0x43870000    # 270.0f

    .line 135
    .line 136
    const/4 v6, 0x0

    .line 137
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->i:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->m:I

    .line 7
    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    .line 11
    .line 12
    div-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/RectF;

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->i:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->m:I

    .line 22
    .line 23
    int-to-float p3, p3

    .line 24
    const/4 p4, 0x0

    .line 25
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->E:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->J:F

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->K:F

    .line 33
    .line 34
    sub-float/2addr p1, p2

    .line 35
    new-instance p2, Landroid/graphics/RectF;

    .line 36
    .line 37
    iget p3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    .line 38
    .line 39
    int-to-float p4, p3

    .line 40
    sub-float/2addr p4, p1

    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    .line 42
    .line 43
    int-to-float v1, v0

    .line 44
    sub-float/2addr v1, p1

    .line 45
    int-to-float p3, p3

    .line 46
    add-float/2addr p3, p1

    .line 47
    int-to-float v0, v0

    .line 48
    add-float/2addr v0, p1

    .line 49
    invoke-direct {p2, p4, v1, p3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->F:Landroid/graphics/RectF;

    .line 53
    .line 54
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBgCorner(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->I:F

    .line 2
    .line 3
    return-void
.end method

.method public setMax(I)V
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->G:J

    .line 3
    .line 4
    return-void
.end method

.method public setProgress(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->H:J

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->G:J

    .line 4
    .line 5
    cmp-long p1, p1, v0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x4

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setProgressColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressSizeAndMode(FFZ)V
    .locals 5

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->J:F

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->K:F

    .line 4
    .line 5
    sub-float/2addr p1, p2

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->C:I

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    sub-float/2addr v2, p1

    .line 12
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->D:I

    .line 13
    .line 14
    int-to-float v4, v3

    .line 15
    sub-float/2addr v4, p1

    .line 16
    int-to-float v1, v1

    .line 17
    add-float/2addr v1, p1

    .line 18
    int-to-float v3, v3

    .line 19
    add-float/2addr v3, p1

    .line 20
    invoke-direct {v0, v2, v4, v1, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->F:Landroid/graphics/RectF;

    .line 24
    .line 25
    iput-boolean p3, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->M:Z

    .line 26
    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 32
    .line 33
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 34
    .line 35
    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 55
    .line 56
    const/4 p3, 0x0

    .line 57
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 61
    .line 62
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->e:Landroid/graphics/Paint;

    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->N:Z

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 77
    .line 78
    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->f:Landroid/graphics/Paint;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->f:Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->f:Landroid/graphics/Paint;

    .line 92
    .line 93
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method

.method public setRingColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/view/WinkDownLoadingView;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
