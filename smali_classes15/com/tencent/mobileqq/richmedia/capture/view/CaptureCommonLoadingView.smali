.class public Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static K:F


# instance fields
.field private C:I

.field private D:Landroid/graphics/RectF;

.field private E:Landroid/graphics/RectF;

.field private F:I

.field private G:I

.field private H:F

.field private I:F

.field private J:F

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/Path;

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->m:I

    const v1, 0x10101a8

    sub-int v2, v0, v1

    int-to-float v2, v2

    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->C:I

    sub-int v4, v3, v1

    int-to-float v4, v4

    add-int/2addr v0, v1

    int-to-float v0, v0

    add-int/2addr v3, v1

    int-to-float v1, v3

    invoke-direct {p1, v2, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->E:Landroid/graphics/RectF;

    const/16 p1, 0x64

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->F:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->G:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->H:F

    const/high16 p1, 0x418c0000    # 17.5f

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->I:F

    const/high16 p1, 0x40200000    # 2.5f

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->J:F

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->m:I

    const v0, 0x10101a8

    sub-int v1, p2, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->C:I

    sub-int v3, v2, v0

    int-to-float v3, v3

    add-int/2addr p2, v0

    int-to-float p2, p2

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-direct {p1, v1, v3, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->E:Landroid/graphics/RectF;

    const/16 p1, 0x64

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->F:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->G:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->H:F

    const/high16 p1, 0x418c0000    # 17.5f

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->I:F

    const/high16 p1, 0x40200000    # 2.5f

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->J:F

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->m:I

    const p3, 0x10101a8

    sub-int v0, p2, p3

    int-to-float v0, v0

    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->C:I

    sub-int v2, v1, p3

    int-to-float v2, v2

    add-int/2addr p2, p3

    int-to-float p2, p2

    add-int/2addr v1, p3

    int-to-float p3, v1

    invoke-direct {p1, v0, v2, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->E:Landroid/graphics/RectF;

    const/16 p1, 0x64

    .line 19
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->F:I

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->G:I

    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->H:F

    const/high16 p1, 0x418c0000    # 17.5f

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->I:F

    const/high16 p1, 0x40200000    # 2.5f

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->a(FLandroid/content/Context;)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->J:F

    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->b()V

    return-void
.end method

.method public static a(FLandroid/content/Context;)I
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->K:F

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
    sput p1, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->K:F

    .line 19
    .line 20
    :cond_0
    sget p1, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->K:F

    .line 21
    .line 22
    mul-float/2addr p0, p1

    .line 23
    float-to-int p0, p0

    .line 24
    return p0
.end method

.method private b()V
    .locals 4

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
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->d:Landroid/graphics/Paint;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->e:Landroid/graphics/Paint;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->d:Landroid/graphics/Paint;

    .line 29
    .line 30
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->e:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->e:Landroid/graphics/Paint;

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 44
    .line 45
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 46
    .line 47
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Landroid/graphics/Path;

    .line 58
    .line 59
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->f:Landroid/graphics/Path;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->D:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->H:F

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->d:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->m:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->C:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->I:F

    .line 20
    .line 21
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->m:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->C:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->I:F

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->J:F

    .line 35
    .line 36
    sub-float/2addr v2, v3

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->d:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->G:I

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    const/high16 v1, 0x43b40000    # 360.0f

    .line 46
    .line 47
    mul-float/2addr v0, v1

    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->F:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    div-float/2addr v0, v1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->f:Landroid/graphics/Path;

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->m:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    iget v3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->C:I

    .line 58
    .line 59
    int-to-float v3, v3

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->f:Landroid/graphics/Path;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->E:Landroid/graphics/RectF;

    .line 66
    .line 67
    const/high16 v3, 0x43870000    # 270.0f

    .line 68
    .line 69
    invoke-virtual {v1, v2, v3, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->f:Landroid/graphics/Path;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->e:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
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
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->h:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->i:I

    .line 7
    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->m:I

    .line 11
    .line 12
    div-int/lit8 p2, p2, 0x2

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->C:I

    .line 15
    .line 16
    new-instance p1, Landroid/graphics/RectF;

    .line 17
    .line 18
    iget p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->h:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    iget p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->i:I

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
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->D:Landroid/graphics/RectF;

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->I:F

    .line 31
    .line 32
    iget p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->J:F

    .line 33
    .line 34
    sub-float/2addr p1, p2

    .line 35
    new-instance p2, Landroid/graphics/RectF;

    .line 36
    .line 37
    iget p3, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->m:I

    .line 38
    .line 39
    int-to-float p4, p3

    .line 40
    sub-float/2addr p4, p1

    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->C:I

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
    iput-object p2, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->E:Landroid/graphics/RectF;

    .line 53
    .line 54
    return-void
.end method

.method public setCorner(I)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->H:F

    .line 3
    .line 4
    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->F:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->G:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->G:I

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/richmedia/capture/view/CaptureCommonLoadingView;->F:I

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x4

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
