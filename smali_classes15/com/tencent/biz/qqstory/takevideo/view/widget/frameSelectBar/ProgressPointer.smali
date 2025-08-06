.class public Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:I

.field private D:I

.field private E:Landroid/os/Handler;

.field private F:I

.field private G:I

.field private H:J

.field private d:F

.field private e:I

.field private f:I

.field private h:I

.field private i:Z

.field private m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 2
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->i:Z

    .line 4
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 7
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->i:Z

    .line 9
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->i:Z

    .line 14
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->m:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->m:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ScrollFrameSelectBar;->T:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->C:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->H:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->H:J

    .line 6
    .line 7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iget-wide v3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->H:J

    .line 12
    .line 13
    sub-long v3, v1, v3

    .line 14
    .line 15
    iput-wide v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->H:J

    .line 16
    .line 17
    long-to-float p1, v3

    .line 18
    const/high16 v1, 0x42c80000    # 100.0f

    .line 19
    .line 20
    mul-float/2addr p1, v1

    .line 21
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->h:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    div-float/2addr p1, v2

    .line 25
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    .line 26
    .line 27
    add-float/2addr v2, p1

    .line 28
    iput v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    .line 29
    .line 30
    cmpl-float p1, v2, v1

    .line 31
    .line 32
    if-lez p1, :cond_1

    .line 33
    .line 34
    iput v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    .line 35
    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 40
    .line 41
    const-wide/16 v1, 0x32

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->E:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-ltz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->f:I

    .line 9
    .line 10
    iget v2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->e:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr v1, v0

    .line 15
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16
    .line 17
    div-float/2addr v1, v0

    .line 18
    int-to-float v0, v2

    .line 19
    add-float/2addr v1, v0

    .line 20
    const/high16 v0, 0x40000000    # 2.0f

    .line 21
    .line 22
    sub-float v3, v1, v0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    add-float v5, v1, v0

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->F:I

    .line 28
    .line 29
    int-to-float v6, v0

    .line 30
    iget-object v7, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->m:Landroid/graphics/Paint;

    .line 31
    .line 32
    move-object v2, p1

    .line 33
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->D:I

    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFrameSize(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->F:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->G:I

    .line 4
    .line 5
    return-void
.end method

.method public setRange(III)V
    .locals 6

    .line 1
    const-string/jumbo v0, "Q.qqstory.frameWidget.ProgressPointer"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "++++++++setRange++++++start=%s,end=%s,duration=%s,mProgress=%s"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget v5, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->d:F

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static/range {v0 .. v5}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->e:I

    .line 29
    .line 30
    iput p2, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->f:I

    .line 31
    .line 32
    iput p3, p0, Lcom/tencent/biz/qqstory/takevideo/view/widget/frameSelectBar/ProgressPointer;->h:I

    .line 33
    .line 34
    return-void
.end method
