.class public Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;
.super Landroid/text/style/SuperscriptSpan;
.source "P"


# instance fields
.field private d:I

.field private e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;->d:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;->e:F

    return-void
.end method

.method public constructor <init>(F)V
    .locals 4

    .line 4
    invoke-direct {p0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;->d:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;->e:F

    float-to-double v0, p1

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-lez v2, :cond_0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;->e:F

    :cond_0
    return-void
.end method


# virtual methods
.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;->d:I

    .line 12
    .line 13
    int-to-float v2, v2

    .line 14
    div-float/2addr v1, v2

    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 23
    .line 24
    iget v2, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;->e:F

    .line 28
    .line 29
    mul-float v4, v0, v3

    .line 30
    .line 31
    sub-float/2addr v0, v4

    .line 32
    mul-float/2addr v3, v1

    .line 33
    sub-float/2addr v1, v3

    .line 34
    sub-float/2addr v0, v1

    .line 35
    add-float/2addr v2, v0

    .line 36
    float-to-int v0, v2

    .line 37
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/intimate/TopAlignSuperscriptSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
