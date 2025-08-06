.class public Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;
.super Landroid/widget/Button;
.source "P"


# instance fields
.field private C:I

.field private D:I

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->e:I

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->f:I

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->h:I

    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->i:I

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->m:I

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->C:I

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->D:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->d:I

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->e:I

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->f:I

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->h:I

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->i:I

    .line 16
    iput v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->m:I

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->C:I

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->D:I

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 21
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->d:I

    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->e:I

    .line 23
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->f:I

    .line 24
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->h:I

    const/4 p3, 0x0

    .line 25
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->i:I

    .line 26
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->m:I

    .line 27
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->C:I

    .line 28
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->D:I

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/h;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/mobileqq/colornote/h;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-int p2, p2

    .line 15
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->i:I

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->m:I

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->C:I

    .line 20
    .line 21
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->D:I

    .line 22
    .line 23
    sget v0, Lcom/tencent/mobileqq/colornote/h;->c:I

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    float-to-int p2, p2

    .line 31
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->i:I

    .line 32
    .line 33
    sget p2, Lcom/tencent/mobileqq/colornote/h;->d:I

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->m:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    float-to-int p2, p2

    .line 43
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->m:I

    .line 44
    .line 45
    sget p2, Lcom/tencent/mobileqq/colornote/h;->e:I

    .line 46
    .line 47
    iget v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->C:I

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    float-to-int p2, p2

    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->C:I

    .line 56
    .line 57
    sget p2, Lcom/tencent/mobileqq/colornote/h;->f:I

    .line 58
    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->D:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    float-to-int p2, p2

    .line 67
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->D:I

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->d:I

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->h:I

    .line 9
    .line 10
    if-ne p3, p1, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->e:I

    .line 13
    .line 14
    if-ne p4, p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->f:I

    .line 17
    .line 18
    if-eq p5, p1, :cond_1

    .line 19
    .line 20
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->d:I

    .line 21
    .line 22
    iput p3, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->h:I

    .line 23
    .line 24
    iput p4, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->e:I

    .line 25
    .line 26
    iput p5, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->f:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/view/View;

    .line 33
    .line 34
    new-instance v0, Landroid/view/TouchDelegate;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Rect;

    .line 37
    .line 38
    iget v2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->m:I

    .line 39
    .line 40
    sub-int/2addr p2, v2

    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->D:I

    .line 42
    .line 43
    sub-int/2addr p3, v2

    .line 44
    iget v2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->C:I

    .line 45
    .line 46
    add-int/2addr p4, v2

    .line 47
    iget v2, p0, Lcom/tencent/mobileqq/colornote/layout/LargeTouchAreaButton;->i:I

    .line 48
    .line 49
    add-int/2addr p5, v2

    .line 50
    invoke-direct {v1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
