.class public Lcom/tenpay/sdk/view/ProsView;
.super Landroid/view/View;
.source "P"


# instance fields
.field private bgPaint:Landroid/graphics/Paint;

.field private fPaint:Landroid/graphics/Paint;

.field private h:I

.field private offTop:I

.field private padding:I

.field private rect:Landroid/graphics/Rect;

.field private totalTime:Ljava/lang/String;

.field private txtMarginTop:I

.field private txtPaint:Landroid/graphics/Paint;

.field private txtW:I

.field private upTime:Ljava/lang/String;

.field private uprate:I

.field private w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/view/ProsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tenpay/sdk/view/ProsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->bgPaint:Landroid/graphics/Paint;

    .line 5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->txtPaint:Landroid/graphics/Paint;

    .line 6
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->fPaint:Landroid/graphics/Paint;

    .line 7
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->rect:Landroid/graphics/Rect;

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/view/ProsView;->initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private initPaint()V
    .locals 5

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
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x40400000    # 3.0f

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/view/ProsView;->dp(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x80

    .line 31
    .line 32
    const/16 v2, 0x90

    .line 33
    .line 34
    const/16 v3, 0x70

    .line 35
    .line 36
    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0xf3

    .line 41
    .line 42
    const/16 v3, 0xb1

    .line 43
    .line 44
    const/16 v4, 0xfe

    .line 45
    .line 46
    invoke-static {v4, v2, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    new-instance v3, Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-direct {v3, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, p0, Lcom/tenpay/sdk/view/ProsView;->bgPaint:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lcom/tenpay/sdk/view/ProsView;->fPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    iput-object v1, p0, Lcom/tenpay/sdk/view/ProsView;->txtPaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    const v0, -0x777778

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->txtPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/high16 v1, 0x41700000    # 15.0f

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lcom/tenpay/sdk/view/ProsView;->dp(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private initView(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/view/ProsView;->initPaint()V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41200000    # 10.0f

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/ProsView;->dp(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tenpay/sdk/view/ProsView;->padding:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iput p1, p0, Lcom/tenpay/sdk/view/ProsView;->uprate:I

    .line 15
    .line 16
    const/high16 p1, 0x41a00000    # 20.0f

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/view/ProsView;->dp(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tenpay/sdk/view/ProsView;->txtMarginTop:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected final dp(F)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lcom/tenpay/util/Utils;->dp2Px(Landroid/content/Context;F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public initProsView(I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "05:02"

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tenpay/sdk/view/ProsView;->totalTime:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/view/ProsView;->padding:I

    .line 2
    .line 3
    int-to-float v2, v0

    .line 4
    iget v1, p0, Lcom/tenpay/sdk/view/ProsView;->offTop:I

    .line 5
    .line 6
    int-to-float v3, v1

    .line 7
    iget v4, p0, Lcom/tenpay/sdk/view/ProsView;->w:I

    .line 8
    .line 9
    sub-int/2addr v4, v0

    .line 10
    int-to-float v4, v4

    .line 11
    int-to-float v5, v1

    .line 12
    iget-object v6, p0, Lcom/tenpay/sdk/view/ProsView;->bgPaint:Landroid/graphics/Paint;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tenpay/sdk/view/ProsView;->padding:I

    .line 19
    .line 20
    int-to-float v2, v0

    .line 21
    iget v0, p0, Lcom/tenpay/sdk/view/ProsView;->offTop:I

    .line 22
    .line 23
    int-to-float v3, v0

    .line 24
    iget v1, p0, Lcom/tenpay/sdk/view/ProsView;->uprate:I

    .line 25
    .line 26
    int-to-float v4, v1

    .line 27
    int-to-float v5, v0

    .line 28
    iget-object v6, p0, Lcom/tenpay/sdk/view/ProsView;->fPaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->upTime:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->upTime:Ljava/lang/String;

    .line 43
    .line 44
    iget v1, p0, Lcom/tenpay/sdk/view/ProsView;->padding:I

    .line 45
    .line 46
    int-to-float v1, v1

    .line 47
    iget v2, p0, Lcom/tenpay/sdk/view/ProsView;->offTop:I

    .line 48
    .line 49
    iget v3, p0, Lcom/tenpay/sdk/view/ProsView;->txtMarginTop:I

    .line 50
    .line 51
    add-int/2addr v2, v3

    .line 52
    int-to-float v2, v2

    .line 53
    iget-object v3, p0, Lcom/tenpay/sdk/view/ProsView;->txtPaint:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->totalTime:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->totalTime:Ljava/lang/String;

    .line 67
    .line 68
    iget v1, p0, Lcom/tenpay/sdk/view/ProsView;->w:I

    .line 69
    .line 70
    iget v2, p0, Lcom/tenpay/sdk/view/ProsView;->padding:I

    .line 71
    .line 72
    sub-int/2addr v1, v2

    .line 73
    iget v2, p0, Lcom/tenpay/sdk/view/ProsView;->txtW:I

    .line 74
    .line 75
    sub-int/2addr v1, v2

    .line 76
    int-to-float v1, v1

    .line 77
    iget v2, p0, Lcom/tenpay/sdk/view/ProsView;->offTop:I

    .line 78
    .line 79
    iget v3, p0, Lcom/tenpay/sdk/view/ProsView;->txtMarginTop:I

    .line 80
    .line 81
    add-int/2addr v2, v3

    .line 82
    int-to-float v2, v2

    .line 83
    iget-object v3, p0, Lcom/tenpay/sdk/view/ProsView;->txtPaint:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/tenpay/sdk/view/ProsView;->w:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/tenpay/sdk/view/ProsView;->h:I

    .line 15
    .line 16
    div-int/lit8 p1, p1, 0x3

    .line 17
    .line 18
    iput p1, p0, Lcom/tenpay/sdk/view/ProsView;->offTop:I

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "w = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tenpay/sdk/view/ProsView;->w:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, " h = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget p2, p0, Lcom/tenpay/sdk/view/ProsView;->h:I

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lcom/tenpay/sdk/view/ProsView;->w:I

    .line 55
    .line 56
    if-gtz p1, :cond_0

    .line 57
    .line 58
    iget p1, p0, Lcom/tenpay/sdk/view/ProsView;->h:I

    .line 59
    .line 60
    if-lez p1, :cond_1

    .line 61
    .line 62
    :cond_0
    iget-object p1, p0, Lcom/tenpay/sdk/view/ProsView;->txtPaint:Landroid/graphics/Paint;

    .line 63
    .line 64
    const/4 p2, 0x5

    .line 65
    iget-object v0, p0, Lcom/tenpay/sdk/view/ProsView;->rect:Landroid/graphics/Rect;

    .line 66
    .line 67
    const-string/jumbo v1, "05:02"

    .line 68
    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {p1, v1, v2, p2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tenpay/sdk/view/ProsView;->rect:Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iput p1, p0, Lcom/tenpay/sdk/view/ProsView;->txtW:I

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public update(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/view/ProsView;->w:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "05:0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tenpay/sdk/view/ProsView;->upTime:Ljava/lang/String;

    .line 25
    .line 26
    iget p1, p0, Lcom/tenpay/sdk/view/ProsView;->w:I

    .line 27
    .line 28
    iget v0, p0, Lcom/tenpay/sdk/view/ProsView;->padding:I

    .line 29
    .line 30
    mul-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    int-to-float p1, p1

    .line 34
    const v0, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    mul-float/2addr p1, v0

    .line 38
    float-to-int p1, p1

    .line 39
    iput p1, p0, Lcom/tenpay/sdk/view/ProsView;->uprate:I

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
