.class public Lcom/tenpay/sdk/view/CompleteView;
.super Landroid/view/View;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CompleteView"


# instance fields
.field bgPaint:Landroid/graphics/Paint;

.field private bitmap:Landroid/graphics/Bitmap;

.field private curValue:F

.field private density:F

.field private finalRect:Landroid/graphics/RectF;

.field private mRect:Landroid/graphics/Rect;

.field private paint:Landroid/text/TextPaint;

.field private shaderColor:I

.field private shaderRect:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->paint:Landroid/text/TextPaint;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/tenpay/sdk/view/CompleteView;->density:F

    .line 4
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 5
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderRect:Landroid/graphics/RectF;

    const/16 v0, 0xb

    const/16 v2, 0xb2

    const/16 v3, 0xff

    .line 6
    invoke-static {v3, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderColor:I

    .line 7
    iput v1, p0, Lcom/tenpay/sdk/view/CompleteView;->curValue:F

    .line 8
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->mRect:Landroid/graphics/Rect;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bgPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v1}, Lcom/tenpay/sdk/view/CompleteView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 12
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->paint:Landroid/text/TextPaint;

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/tenpay/sdk/view/CompleteView;->density:F

    .line 14
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 15
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderRect:Landroid/graphics/RectF;

    const/16 v0, 0xb

    const/16 v2, 0xb2

    const/16 v3, 0xff

    .line 16
    invoke-static {v3, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderColor:I

    .line 17
    iput v1, p0, Lcom/tenpay/sdk/view/CompleteView;->curValue:F

    .line 18
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->mRect:Landroid/graphics/Rect;

    .line 19
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bgPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, p1, p2, v0}, Lcom/tenpay/sdk/view/CompleteView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 22
    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->paint:Landroid/text/TextPaint;

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/tenpay/sdk/view/CompleteView;->density:F

    .line 24
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderRect:Landroid/graphics/RectF;

    const/16 v0, 0xb

    const/16 v2, 0xb2

    const/16 v3, 0xff

    .line 26
    invoke-static {v3, v0, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    iput v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderColor:I

    .line 27
    iput v1, p0, Lcom/tenpay/sdk/view/CompleteView;->curValue:F

    .line 28
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->mRect:Landroid/graphics/Rect;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bgPaint:Landroid/graphics/Paint;

    .line 30
    invoke-direct {p0, p1, p2, p3}, Lcom/tenpay/sdk/view/CompleteView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tenpay/sdk/view/CompleteView;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tenpay/sdk/view/CompleteView;->curValue:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tenpay/sdk/view/CompleteView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tenpay/sdk/view/CompleteView;->curValue:F

    .line 2
    .line 3
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f08248e

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bitmap:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/qwallet/impl/f;->u:[I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    iget-object p2, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 22
    .line 23
    sget p3, Lcom/tencent/mobileqq/qwallet/impl/f;->v:I

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    int-to-float p3, p3

    .line 31
    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 34
    .line 35
    sget p3, Lcom/tencent/mobileqq/qwallet/impl/f;->w:I

    .line 36
    .line 37
    const/4 v0, -0x2

    .line 38
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    int-to-float p3, p3

    .line 43
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "AlbumView: finalRect = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p3, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tenpay/sdk/view/CompleteView;->resetShader()V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catchall_0
    move-exception p2

    .line 76
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 77
    .line 78
    .line 79
    throw p2
.end method

.method private releaseBitmap()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bitmap:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bitmap:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bitmap:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    return-void
.end method

.method private resetShader()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget v3, p0, Lcom/tenpay/sdk/view/CompleteView;->density:F

    .line 8
    .line 9
    const/high16 v4, 0x41c80000    # 25.0f

    .line 10
    .line 11
    mul-float/2addr v4, v3

    .line 12
    add-float/2addr v2, v4

    .line 13
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 16
    .line 17
    const/high16 v4, 0x42180000    # 38.0f

    .line 18
    .line 19
    mul-float/2addr v3, v4

    .line 20
    add-float/2addr v2, v3

    .line 21
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 22
    .line 23
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    iget v3, v1, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    sub-float/2addr v2, v3

    .line 28
    const/high16 v3, 0x3f600000    # 0.875f

    .line 29
    .line 30
    mul-float/2addr v2, v3

    .line 31
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 32
    .line 33
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 34
    .line 35
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 36
    .line 37
    sub-float/2addr v2, v1

    .line 38
    const v1, 0x3f35c28f    # 0.71f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v2, v1

    .line 42
    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onDraw: "

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tenpay/QwLog;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->mRect:Landroid/graphics/Rect;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/sdk/view/CompleteView;->bitmap:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/tenpay/sdk/view/CompleteView;->bitmap:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bitmap:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tenpay/sdk/view/CompleteView;->mRect:Landroid/graphics/Rect;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tenpay/sdk/view/CompleteView;->paint:Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderRect:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 44
    .line 45
    .line 46
    iget v0, p0, Lcom/tenpay/sdk/view/CompleteView;->curValue:F

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->bgPaint:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v1, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderColor:I

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tenpay/sdk/view/CompleteView;->shaderRect:Landroid/graphics/RectF;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tenpay/sdk/view/CompleteView;->bgPaint:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public start(J)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tenpay/sdk/view/CompleteView;->resetShader()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    new-array v0, v0, [I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput v1, v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/view/CompleteView;->finalRect:Landroid/graphics/RectF;

    .line 14
    .line 15
    iget v1, v1, Landroid/graphics/RectF;->right:F

    .line 16
    .line 17
    float-to-int v1, v1

    .line 18
    const/4 v2, 0x1

    .line 19
    aput v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    .line 28
    new-instance p1, Lcom/tenpay/sdk/view/CompleteView$1;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/view/CompleteView$1;-><init>(Lcom/tenpay/sdk/view/CompleteView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
