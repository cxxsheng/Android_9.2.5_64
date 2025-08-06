.class public Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView$UpdateProgressTask;
    }
.end annotation


# instance fields
.field private C:F

.field private D:I

.field private E:F

.field private F:F

.field private G:I

.field private H:Z

.field private final I:Ljava/lang/Runnable;

.field private d:F

.field private e:Z

.field private f:Landroid/graphics/Paint;

.field private h:Ljava/lang/String;

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    .line 4
    iput-boolean p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->e:Z

    .line 5
    new-instance p3, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView$UpdateProgressTask;

    invoke-direct {p3, p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView$UpdateProgressTask;-><init>(Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;)V

    iput-object p3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->I:Ljava/lang/Runnable;

    const/4 p3, 0x0

    .line 6
    :try_start_0
    sget-object v0, Lrj1/a;->p1:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 7
    sget p2, Lrj1/a;->s1:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 8
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    move-result v0

    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->F:F

    .line 9
    sget p2, Lrj1/a;->r1:I

    const v0, 0x7f061284

    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->G:I

    .line 10
    sget p2, Lrj1/a;->t1:I

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {p3, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    invoke-static {p2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->d:F

    .line 11
    sget p2, Lrj1/a;->q1:I

    invoke-virtual {p3, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p2

    .line 12
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_0

    .line 13
    :goto_0
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->b(Landroid/content/Context;)V

    return-void

    :goto_1
    if-eqz p3, :cond_1

    .line 15
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    :cond_1
    throw p1
.end method

.method static bridge synthetic a(Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->F:F

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 33
    .line 34
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->G:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private c(I)I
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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v1, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v1, v2

    .line 31
    const/high16 v2, -0x80000000

    .line 32
    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move p1, v1

    .line 41
    :goto_0
    return p1
.end method

.method private d(I)I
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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    float-to-int v1, v1

    .line 23
    const/high16 v2, -0x80000000

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p1, v1

    .line 33
    :goto_0
    return p1
.end method

.method private g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->i:F

    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->d:F

    .line 7
    .line 8
    sub-float/2addr v0, v1

    .line 9
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->i:F

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->I:Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->I:Ljava/lang/Runnable;

    .line 33
    .line 34
    const-wide/16 v2, 0x10

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->H:Z

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->I:Ljava/lang/Runnable;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->I:Ljava/lang/Runnable;

    .line 47
    .line 48
    const-wide/16 v2, 0x10

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->H:Z

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/richframework/thread/RFWThreadManager;->getSerialThreadHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->I:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->e:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->i:F

    .line 21
    .line 22
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->m:F

    .line 23
    .line 24
    invoke-virtual {p1, v0, v2, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->i:F

    .line 28
    .line 29
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->C:F

    .line 30
    .line 31
    add-float v2, v0, v1

    .line 32
    .line 33
    iget v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->D:I

    .line 34
    .line 35
    int-to-float v3, v3

    .line 36
    iget v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->E:F

    .line 37
    .line 38
    add-float/2addr v3, v4

    .line 39
    cmpg-float v2, v2, v3

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-gez v2, :cond_2

    .line 43
    .line 44
    cmpg-float v2, v0, v3

    .line 45
    .line 46
    if-gez v2, :cond_2

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 49
    .line 50
    add-float/2addr v0, v1

    .line 51
    add-float/2addr v0, v4

    .line 52
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->m:F

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1, v2, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->i:F

    .line 60
    .line 61
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->C:F

    .line 62
    .line 63
    add-float/2addr v0, p1

    .line 64
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->E:F

    .line 65
    .line 66
    add-float/2addr v0, v1

    .line 67
    cmpg-float v0, v0, v3

    .line 68
    .line 69
    if-gez v0, :cond_3

    .line 70
    .line 71
    cmpg-float p1, p1, v3

    .line 72
    .line 73
    if-gez p1, :cond_3

    .line 74
    .line 75
    iput v3, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->i:F

    .line 76
    .line 77
    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->i:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->C:F

    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->D:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/graphics/Paint;->ascent()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-float/2addr v0, v1

    .line 36
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->m:F

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    :goto_0
    iget v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->C:F

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->D:I

    .line 45
    .line 46
    int-to-float v2, v1

    .line 47
    cmpg-float v0, v0, v2

    .line 48
    .line 49
    if-gtz v0, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "     "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->C:F

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->d(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iput v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->D:I

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {p0, v1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public setScroll(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->e:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->h:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 15
    .line 16
    const-string/jumbo v0, "     "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->E:F

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->i:F

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->G:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTextSize(F)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->F:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setTextSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleMarqueeTextView;->d:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
