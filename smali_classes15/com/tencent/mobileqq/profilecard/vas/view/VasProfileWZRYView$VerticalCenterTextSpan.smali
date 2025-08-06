.class public Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;
.super Landroid/text/style/ReplacementSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VerticalCenterTextSpan"
.end annotation


# instance fields
.field private fontSize:F

.field private offset:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;->fontSize:F

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;->offset:F

    .line 7
    .line 8
    return-void
.end method

.method private getCustomTextPaint(Landroid/graphics/Paint;)Landroid/text/TextPaint;
    .locals 1

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;->fontSize:F

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p9}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;->getCustomTextPaint(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    iget p9, p4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 14
    .line 15
    add-int/2addr p9, p7

    .line 16
    add-int/2addr p9, p7

    .line 17
    iget p4, p4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18
    .line 19
    add-int/2addr p9, p4

    .line 20
    div-int/lit8 p9, p9, 0x2

    .line 21
    .line 22
    add-int/2addr p8, p6

    .line 23
    div-int/lit8 p8, p8, 0x2

    .line 24
    .line 25
    sub-int/2addr p9, p8

    .line 26
    int-to-float p4, p9

    .line 27
    iget p6, p0, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;->offset:F

    .line 28
    .line 29
    const/4 p8, 0x0

    .line 30
    cmpl-float p8, p6, p8

    .line 31
    .line 32
    if-eqz p8, :cond_0

    .line 33
    .line 34
    move p4, p6

    .line 35
    :cond_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    int-to-float p6, p7

    .line 40
    sub-float/2addr p6, p4

    .line 41
    invoke-virtual {p1, p2, p5, p6, p3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/VasProfileWZRYView$VerticalCenterTextSpan;->getCustomTextPaint(Landroid/graphics/Paint;)Landroid/text/TextPaint;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    float-to-int p1, p1

    .line 18
    return p1
.end method
