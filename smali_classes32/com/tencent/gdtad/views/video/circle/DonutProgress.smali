.class public Lcom/tencent/gdtad/views/video/circle/DonutProgress;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final INSTANCE_BACKGROUND_COLOR:Ljava/lang/String; = "inner_background_color"

.field private static final INSTANCE_FINISHED_STROKE_COLOR:Ljava/lang/String; = "finished_stroke_color"

.field private static final INSTANCE_FINISHED_STROKE_WIDTH:Ljava/lang/String; = "finished_stroke_width"

.field private static final INSTANCE_INNER_BOTTOM_TEXT:Ljava/lang/String; = "inner_bottom_text"

.field private static final INSTANCE_INNER_BOTTOM_TEXT_COLOR:Ljava/lang/String; = "inner_bottom_text_color"

.field private static final INSTANCE_INNER_BOTTOM_TEXT_SIZE:Ljava/lang/String; = "inner_bottom_text_size"

.field private static final INSTANCE_INNER_DRAWABLE:Ljava/lang/String; = "inner_drawable"

.field private static final INSTANCE_MAX:Ljava/lang/String; = "max"

.field private static final INSTANCE_PREFIX:Ljava/lang/String; = "prefix"

.field private static final INSTANCE_PROGRESS:Ljava/lang/String; = "progress"

.field private static final INSTANCE_STARTING_DEGREE:Ljava/lang/String; = "starting_degree"

.field private static final INSTANCE_STATE:Ljava/lang/String; = "saved_instance"

.field private static final INSTANCE_SUFFIX:Ljava/lang/String; = "suffix"

.field private static final INSTANCE_TEXT:Ljava/lang/String; = "text"

.field private static final INSTANCE_TEXT_COLOR:Ljava/lang/String; = "text_color"

.field private static final INSTANCE_TEXT_SIZE:Ljava/lang/String; = "text_size"

.field private static final INSTANCE_UNFINISHED_STROKE_COLOR:Ljava/lang/String; = "unfinished_stroke_color"

.field private static final INSTANCE_UNFINISHED_STROKE_WIDTH:Ljava/lang/String; = "unfinished_stroke_width"


# instance fields
.field private attributeResourceId:I

.field private bitmap:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private clockWise:Z

.field private final defaultFinishedColor:I

.field private final defaultInnerBackgroundColor:I

.field private final defaultInnerBottomTextColor:I

.field private final defaultInnerBottomTextSize:F

.field private final defaultMax:I

.field private final defaultStartingDegree:I

.field private final defaultStrokeWidth:F

.field private final defaultTextColor:I

.field private final defaultTextSize:F

.field private final defaultUnfinishedColor:I

.field private finishedOuterRect:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private finishedPaint:Landroid/graphics/Paint;

.field private finishedStrokeColor:I

.field private finishedStrokeWidth:F

.field private innerBackgroundColor:I

.field private innerBottomText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private innerBottomTextColor:I

.field private innerBottomTextHeight:F

.field protected innerBottomTextPaint:Landroid/graphics/Paint;

.field private innerBottomTextSize:F

.field private innerCirclePaint:Landroid/graphics/Paint;

.field private max:I

.field private final minSize:I

.field private prefixText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private progress:F

.field private showText:Z

.field private startingDegree:I

.field private suffixText:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private text:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private textColor:I

.field protected textPaint:Landroid/graphics/Paint;

.field private textSize:F

.field private unfinishedOuterRect:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private unfinishedPaint:Landroid/graphics/Paint;

.field private unfinishedStrokeColor:I

.field private unfinishedStrokeWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedOuterRect:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedOuterRect:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->attributeResourceId:I

    const/4 v1, 0x0

    .line 7
    iput v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->progress:F

    const-string/jumbo v1, ""

    .line 8
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->prefixText:Ljava/lang/String;

    const-string/jumbo v1, "%"

    .line 9
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->suffixText:Ljava/lang/String;

    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->text:Ljava/lang/String;

    const/16 v1, 0x42

    const/16 v2, 0x91

    const/16 v3, 0xf1

    .line 11
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    iput v4, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultFinishedColor:I

    const/16 v4, 0xcc

    .line 12
    invoke-static {v4, v4, v4}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    iput v4, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultUnfinishedColor:I

    .line 13
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    iput v4, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultTextColor:I

    .line 14
    invoke-static {v1, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    iput v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultInnerBottomTextColor:I

    .line 15
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultInnerBackgroundColor:I

    const/16 v1, 0x64

    .line 16
    iput v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultMax:I

    .line 17
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultStartingDegree:I

    const/high16 v1, 0x41900000    # 18.0f

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultTextSize:F

    const/high16 v2, 0x42c80000    # 100.0f

    .line 19
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    iput v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->minSize:I

    const/high16 v2, 0x41200000    # 10.0f

    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultStrokeWidth:F

    .line 21
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->spToPx(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultInnerBottomTextSize:F

    .line 22
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lhh1/a;->a:[I

    .line 23
    invoke-virtual {v1, p2, v2, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->initByAttributes(Landroid/content/res/TypedArray;)V

    .line 25
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 26
    invoke-virtual {p0, p1}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->initInnerBitmap(Landroid/content/Context;)V

    .line 27
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->initPainters()V

    return-void
.end method

.method private getProgressAngle()F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getProgress()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->max:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    div-float/2addr v0, v1

    .line 9
    const/high16 v1, 0x43b40000    # 360.0f

    .line 10
    .line 11
    mul-float/2addr v0, v1

    .line 12
    return v0
.end method

.method private measure(I)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->minSize:I

    .line 15
    .line 16
    const/high16 v2, -0x80000000

    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p1, v1

    .line 26
    :goto_0
    return p1
.end method


# virtual methods
.method public getAttributeResourceId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->attributeResourceId:I

    .line 2
    .line 3
    return v0
.end method

.method public getFinishedStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getFinishedStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeWidth:F

    .line 2
    .line 3
    return v0
.end method

.method public getInnerBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBackgroundColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getInnerBottomText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInnerBottomTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getInnerBottomTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->max:I

    .line 2
    .line 3
    return v0
.end method

.method public getPrefixText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->prefixText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->progress:F

    .line 2
    .line 3
    return v0
.end method

.method public getStartingDegree()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->startingDegree:I

    .line 2
    .line 3
    return v0
.end method

.method public getSuffixText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->suffixText:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getTextSize()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textSize:F

    .line 2
    .line 3
    return v0
.end method

.method public getUnfinishedStrokeColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeColor:I

    .line 2
    .line 3
    return v0
.end method

.method public getUnfinishedStrokeWidth()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeWidth:F

    .line 2
    .line 3
    return v0
.end method

.method protected initByAttributes(Landroid/content/res/TypedArray;)V
    .locals 3
    .param p1    # Landroid/content/res/TypedArray;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lhh1/a;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultFinishedColor:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeColor:I

    .line 10
    .line 11
    sget v0, Lhh1/a;->r:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultUnfinishedColor:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeColor:I

    .line 20
    .line 21
    sget v0, Lhh1/a;->m:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput-boolean v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->showText:Z

    .line 29
    .line 30
    sget v0, Lhh1/a;->i:I

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->attributeResourceId:I

    .line 38
    .line 39
    sget v0, Lhh1/a;->j:I

    .line 40
    .line 41
    const/16 v2, 0x64

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->setMax(I)V

    .line 48
    .line 49
    .line 50
    sget v0, Lhh1/a;->l:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->setProgress(F)V

    .line 58
    .line 59
    .line 60
    sget v0, Lhh1/a;->e:I

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultStrokeWidth:F

    .line 63
    .line 64
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeWidth:F

    .line 69
    .line 70
    sget v0, Lhh1/a;->s:I

    .line 71
    .line 72
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultStrokeWidth:F

    .line 73
    .line 74
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeWidth:F

    .line 79
    .line 80
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->showText:Z

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    sget v0, Lhh1/a;->k:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->prefixText:Ljava/lang/String;

    .line 97
    .line 98
    :cond_0
    sget v0, Lhh1/a;->n:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->suffixText:Ljava/lang/String;

    .line 111
    .line 112
    :cond_1
    sget v0, Lhh1/a;->o:I

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->text:Ljava/lang/String;

    .line 125
    .line 126
    :cond_2
    sget v0, Lhh1/a;->p:I

    .line 127
    .line 128
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultTextColor:I

    .line 129
    .line 130
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textColor:I

    .line 135
    .line 136
    sget v0, Lhh1/a;->q:I

    .line 137
    .line 138
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultTextSize:F

    .line 139
    .line 140
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textSize:F

    .line 145
    .line 146
    sget v0, Lhh1/a;->h:I

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultInnerBottomTextSize:F

    .line 149
    .line 150
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextSize:F

    .line 155
    .line 156
    sget v0, Lhh1/a;->g:I

    .line 157
    .line 158
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultInnerBottomTextColor:I

    .line 159
    .line 160
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextColor:I

    .line 165
    .line 166
    sget v0, Lhh1/a;->f:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomText:Ljava/lang/String;

    .line 173
    .line 174
    :cond_3
    sget v0, Lhh1/a;->h:I

    .line 175
    .line 176
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultInnerBottomTextSize:F

    .line 177
    .line 178
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextSize:F

    .line 183
    .line 184
    sget v0, Lhh1/a;->g:I

    .line 185
    .line 186
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->defaultInnerBottomTextColor:I

    .line 187
    .line 188
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextColor:I

    .line 193
    .line 194
    sget v0, Lhh1/a;->f:I

    .line 195
    .line 196
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomText:Ljava/lang/String;

    .line 201
    .line 202
    sget v0, Lhh1/a;->c:I

    .line 203
    .line 204
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->startingDegree:I

    .line 209
    .line 210
    sget v0, Lhh1/a;->b:I

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBackgroundColor:I

    .line 217
    .line 218
    return-void
.end method

.method protected initInnerBitmap()V
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->initInnerBitmap(Landroid/content/Context;)V

    return-void
.end method

.method protected initInnerBitmap(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->attributeResourceId:I

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/gdtad/views/video/circle/Utils;->getBitmap(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->bitmap:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method protected initPainters()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->showText:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Landroid/text/TextPaint;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textColor:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 19
    .line 20
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textSize:F

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroid/text/TextPaint;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextColor:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextSize:F

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    .line 53
    .line 54
    :cond_0
    new-instance v0, Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedPaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeColor:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedPaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedPaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeWidth:F

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeColor:I

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedPaint:Landroid/graphics/Paint;

    .line 98
    .line 99
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedPaint:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedPaint:Landroid/graphics/Paint;

    .line 110
    .line 111
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeWidth:F

    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 114
    .line 115
    .line 116
    new-instance v0, Landroid/graphics/Paint;

    .line 117
    .line 118
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerCirclePaint:Landroid/graphics/Paint;

    .line 122
    .line 123
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBackgroundColor:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerCirclePaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public invalidate()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->initPainters()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public isClockWise()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->clockWise:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->showText:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeWidth:F

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeWidth:F

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedOuterRect:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    int-to-float v2, v2

    .line 19
    sub-float/2addr v2, v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    int-to-float v3, v3

    .line 25
    sub-float/2addr v3, v0

    .line 26
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedOuterRect:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    sub-float/2addr v2, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-float v3, v3

    .line 42
    sub-float/2addr v3, v0

    .line 43
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeWidth:F

    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeWidth:F

    .line 54
    .line 55
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-float/2addr v0, v1

    .line 60
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeWidth:F

    .line 61
    .line 62
    iget v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeWidth:F

    .line 63
    .line 64
    sub-float/2addr v1, v2

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    add-float/2addr v0, v1

    .line 70
    const/high16 v6, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr v0, v6

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    div-float/2addr v1, v6

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    div-float/2addr v2, v6

    .line 85
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerCirclePaint:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->clockWise:Z

    .line 91
    .line 92
    const/high16 v7, 0x43b40000    # 360.0f

    .line 93
    .line 94
    if-nez v0, :cond_0

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedOuterRect:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getStartingDegree()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    int-to-float v0, v0

    .line 103
    sub-float v0, v7, v0

    .line 104
    .line 105
    neg-float v2, v0

    .line 106
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getProgressAngle()F

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    neg-float v3, v0

    .line 111
    const/4 v4, 0x0

    .line 112
    iget-object v5, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedPaint:Landroid/graphics/Paint;

    .line 113
    .line 114
    move-object v0, p1

    .line 115
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedOuterRect:Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getStartingDegree()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-float v0, v0

    .line 125
    sub-float v0, v7, v0

    .line 126
    .line 127
    neg-float v0, v0

    .line 128
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getProgressAngle()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    sub-float v2, v0, v2

    .line 133
    .line 134
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getProgressAngle()F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    sub-float/2addr v7, v0

    .line 139
    neg-float v3, v7

    .line 140
    iget-object v5, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedPaint:Landroid/graphics/Paint;

    .line 141
    .line 142
    move-object v0, p1

    .line 143
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedOuterRect:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getStartingDegree()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    int-to-float v2, v0

    .line 154
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getProgressAngle()F

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    const/4 v4, 0x0

    .line 159
    iget-object v5, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedPaint:Landroid/graphics/Paint;

    .line 160
    .line 161
    move-object v0, p1

    .line 162
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedOuterRect:Landroid/graphics/RectF;

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getStartingDegree()I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    int-to-float v0, v0

    .line 172
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getProgressAngle()F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    add-float/2addr v2, v0

    .line 177
    invoke-direct {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getProgressAngle()F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    sub-float v3, v7, v0

    .line 182
    .line 183
    iget-object v5, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedPaint:Landroid/graphics/Paint;

    .line 184
    .line 185
    move-object v0, p1

    .line 186
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->showText:Z

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->text:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v0, :cond_1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->prefixText:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->progress:F

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->suffixText:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_2

    .line 227
    .line 228
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 235
    .line 236
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    add-float/2addr v1, v2

    .line 241
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    int-to-float v2, v2

    .line 246
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    sub-float/2addr v2, v3

    .line 253
    div-float/2addr v2, v6

    .line 254
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    int-to-float v3, v3

    .line 259
    sub-float/2addr v3, v1

    .line 260
    div-float/2addr v3, v6

    .line 261
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 262
    .line 263
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 264
    .line 265
    .line 266
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getInnerBottomText()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_3

    .line 275
    .line 276
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextPaint:Landroid/graphics/Paint;

    .line 277
    .line 278
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextSize:F

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    int-to-float v0, v0

    .line 288
    iget v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextHeight:F

    .line 289
    .line 290
    sub-float/2addr v0, v1

    .line 291
    iget-object v1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/graphics/Paint;->descent()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textPaint:Landroid/graphics/Paint;

    .line 298
    .line 299
    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    add-float/2addr v1, v2

    .line 304
    div-float/2addr v1, v6

    .line 305
    sub-float/2addr v0, v1

    .line 306
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getInnerBottomText()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    int-to-float v2, v2

    .line 315
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextPaint:Landroid/graphics/Paint;

    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getInnerBottomText()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    sub-float/2addr v2, v3

    .line 326
    div-float/2addr v2, v6

    .line 327
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextPaint:Landroid/graphics/Paint;

    .line 328
    .line 329
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 330
    .line 331
    .line 332
    :cond_3
    iget-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->bitmap:Landroid/graphics/Bitmap;

    .line 333
    .line 334
    if-eqz v0, :cond_4

    .line 335
    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v1

    .line 340
    iget-object v2, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->bitmap:Landroid/graphics/Bitmap;

    .line 341
    .line 342
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    sub-int/2addr v1, v2

    .line 347
    int-to-float v1, v1

    .line 348
    div-float/2addr v1, v6

    .line 349
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    iget-object v3, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->bitmap:Landroid/graphics/Bitmap;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    sub-int/2addr v2, v3

    .line 360
    int-to-float v2, v2

    .line 361
    div-float/2addr v2, v6

    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 364
    .line 365
    .line 366
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->measure(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p2}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->measure(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    mul-int/lit8 p2, p2, 0x3

    .line 21
    .line 22
    div-int/lit8 p2, p2, 0x4

    .line 23
    .line 24
    sub-int/2addr p1, p2

    .line 25
    int-to-float p1, p1

    .line 26
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextHeight:F

    .line 27
    .line 28
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroid/os/Bundle;

    .line 6
    .line 7
    const-string/jumbo v0, "text_color"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textColor:I

    .line 15
    .line 16
    const-string/jumbo v0, "text_size"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textSize:F

    .line 24
    .line 25
    const-string/jumbo v0, "inner_bottom_text_size"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextSize:F

    .line 33
    .line 34
    const-string/jumbo v0, "inner_bottom_text"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomText:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v0, "inner_bottom_text_color"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextColor:I

    .line 51
    .line 52
    const-string/jumbo v0, "finished_stroke_color"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeColor:I

    .line 60
    .line 61
    const-string/jumbo v0, "unfinished_stroke_color"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeColor:I

    .line 69
    .line 70
    const-string/jumbo v0, "finished_stroke_width"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeWidth:F

    .line 78
    .line 79
    const-string/jumbo v0, "unfinished_stroke_width"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeWidth:F

    .line 87
    .line 88
    const-string/jumbo v0, "inner_background_color"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBackgroundColor:I

    .line 96
    .line 97
    const-string/jumbo v0, "inner_drawable"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->attributeResourceId:I

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->initInnerBitmap()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->initPainters()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "max"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->setMax(I)V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v0, "starting_degree"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->setStartingDegree(I)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "progress"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0, v0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->setProgress(F)V

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "prefix"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->prefixText:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v0, "suffix"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->suffixText:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v0, "text"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->text:Ljava/lang/String;

    .line 168
    .line 169
    const-string/jumbo v0, "saved_instance"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saved_instance"

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "text_color"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getTextColor()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "text_size"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getTextSize()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "inner_bottom_text_size"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getInnerBottomTextSize()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getInnerBottomTextColor()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    const-string/jumbo v2, "inner_bottom_text_color"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "inner_bottom_text"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getInnerBottomText()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getInnerBottomTextColor()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "finished_stroke_color"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getFinishedStrokeColor()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "unfinished_stroke_color"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getUnfinishedStrokeColor()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "max"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getMax()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v1, "starting_degree"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getStartingDegree()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "progress"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getProgress()F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "suffix"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getSuffixText()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, "prefix"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getPrefixText()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v1, "text"

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getText()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v1, "finished_stroke_width"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getFinishedStrokeWidth()F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "unfinished_stroke_width"

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getUnfinishedStrokeWidth()F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v1, "inner_background_color"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getInnerBackgroundColor()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "inner_drawable"

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getAttributeResourceId()I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    return-object v0
.end method

.method public setAttributeResourceId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->attributeResourceId:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->initInnerBitmap()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setClockWise(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->clockWise:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFinishedStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFinishedStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->finishedStrokeWidth:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInnerBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBackgroundColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInnerBottomText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInnerBottomTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInnerBottomTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->innerBottomTextSize:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->max:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setPrefixText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->prefixText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->progress:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getMax()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->progress:F

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->getMax()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    rem-float/2addr p1, v0

    .line 20
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->progress:F

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setShowText(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->showText:Z

    .line 2
    .line 3
    return-void
.end method

.method public setStartingDegree(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->startingDegree:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSuffixText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->suffixText:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->textSize:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnfinishedStrokeColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeColor:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnfinishedStrokeWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->unfinishedStrokeWidth:F

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/gdtad/views/video/circle/DonutProgress;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
