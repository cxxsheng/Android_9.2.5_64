.class public Lcom/tencent/open/agent/CardView;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field protected final d:I

.field protected final e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/open/agent/CardView;->d:I

    .line 20
    .line 21
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/open/agent/CardView;->e:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method protected a()F
    .locals 1

    .line 1
    const v0, 0x400dc24b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move p2, p1

    .line 6
    :goto_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-ge p2, p3, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p2}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    invoke-virtual {p3, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 p2, p2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/open/agent/CardView;->d:I

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {p0}, Lcom/tencent/open/agent/CardView;->a()F

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    div-float p2, p1, p2

    .line 12
    .line 13
    float-to-int p1, p1

    .line 14
    float-to-int p2, p2

    .line 15
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
