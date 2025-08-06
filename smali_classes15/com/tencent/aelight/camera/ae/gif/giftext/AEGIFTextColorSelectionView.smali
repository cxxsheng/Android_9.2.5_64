.class public Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static H:Ljava/lang/String; = "#FFFFFF"

.field private static I:Ljava/lang/String; = "#FFFFFF"

.field private static J:Ljava/lang/String; = "#3CB6FF"


# instance fields
.field private C:Landroid/content/Context;

.field private D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/Paint;

.field private G:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->b(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->b(Landroid/content/Context;)V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->C:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->G:Z

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->H:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->m:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->D:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->m:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->F:Landroid/graphics/Paint;

    .line 32
    .line 33
    sget-object v1, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->I:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->E:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget-object p1, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->J:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->E:Landroid/graphics/Paint;

    .line 59
    .line 60
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->E:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->C:Landroid/content/Context;

    .line 68
    .line 69
    const/high16 v1, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-float v0, v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->G:Z

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->G:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->G:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->d:I

    .line 9
    .line 10
    div-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->e:I

    .line 14
    .line 15
    div-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->i:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->E:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->d:I

    .line 27
    .line 28
    div-int/lit8 v0, v0, 0x2

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->e:I

    .line 32
    .line 33
    div-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->f:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->F:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->d:I

    .line 45
    .line 46
    div-int/lit8 v0, v0, 0x2

    .line 47
    .line 48
    int-to-float v0, v0

    .line 49
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->e:I

    .line 50
    .line 51
    div-int/lit8 v1, v1, 0x2

    .line 52
    .line 53
    int-to-float v1, v1

    .line 54
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->h:I

    .line 55
    .line 56
    int-to-float v2, v2

    .line 57
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->D:Landroid/graphics/Paint;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->d:I

    .line 9
    .line 10
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->e:I

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->d:I

    .line 17
    .line 18
    div-int/lit8 p1, p1, 0x2

    .line 19
    .line 20
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->C:Landroid/content/Context;

    .line 21
    .line 22
    const/high16 v0, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    sub-int/2addr p1, p2

    .line 29
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->i:I

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->C:Landroid/content/Context;

    .line 32
    .line 33
    const/high16 v0, 0x40a00000    # 5.0f

    .line 34
    .line 35
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    sub-int/2addr p1, p2

    .line 40
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->f:I

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->C:Landroid/content/Context;

    .line 43
    .line 44
    const/high16 v0, 0x40000000    # 2.0f

    .line 45
    .line 46
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    sub-int/2addr p1, p2

    .line 51
    iput p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->h:I

    .line 52
    .line 53
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->m:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/AEGIFTextColorSelectionView;->D:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
