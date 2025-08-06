.class public Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;
.super Landroid/widget/TextView;
.source "P"


# instance fields
.field public C:I

.field public D:Z

.field public E:I

.field private d:Lzp/a;

.field public e:F

.field public f:F

.field public h:F

.field public i:F

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->e:F

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->f:F

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->h:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->i:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7d030001

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->m:I

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->C:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->D:Z

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->E:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 p2, 0x41300000    # 11.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->e:F

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->f:F

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->h:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->i:F

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7d030001

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->m:I

    const/4 p1, 0x3

    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->C:I

    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->D:Z

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->E:I

    .line 19
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 p2, 0x41300000    # 11.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->e:F

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 p2, 0x40400000    # 3.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->f:F

    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const/high16 p2, 0x40a00000    # 5.0f

    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/x;->a(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->h:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 24
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->i:F

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7d030001

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->m:I

    const/4 p1, 0x3

    .line 26
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->C:I

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->D:Z

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->E:I

    .line 29
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->a()V

    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->c(II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private c(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1, v0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->d(IIII)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private d(IIII)V
    .locals 2

    .line 1
    new-instance v0, Lzp/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lzp/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->d:Lzp/a;

    .line 7
    .line 8
    new-instance v1, Landroid/graphics/RectF;

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    int-to-float p3, p3

    .line 12
    int-to-float p2, p2

    .line 13
    int-to-float p4, p4

    .line 14
    invoke-direct {v1, p1, p3, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lzp/a;->a:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->d:Lzp/a;

    .line 20
    .line 21
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->C:I

    .line 22
    .line 23
    iput p2, p1, Lzp/a;->k:I

    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->E:I

    .line 26
    .line 27
    iput p2, p1, Lzp/a;->l:I

    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->f:F

    .line 30
    .line 31
    iput p2, p1, Lzp/a;->f:F

    .line 32
    .line 33
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->h:F

    .line 34
    .line 35
    iput p2, p1, Lzp/a;->g:F

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->e:F

    .line 38
    .line 39
    iput p2, p1, Lzp/a;->e:F

    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->m:I

    .line 42
    .line 43
    iput p2, p1, Lzp/a;->i:I

    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->i:F

    .line 46
    .line 47
    iput p2, p1, Lzp/a;->h:F

    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->D:Z

    .line 50
    .line 51
    iput-boolean p2, p1, Lzp/a;->m:Z

    .line 52
    .line 53
    return-void
.end method

.method private e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->C:I

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-eq v4, v5, :cond_2

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-float v3, v3

    .line 32
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->h:F

    .line 33
    .line 34
    add-float/2addr v3, v4

    .line 35
    float-to-int v3, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    int-to-float v2, v2

    .line 38
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->h:F

    .line 39
    .line 40
    add-float/2addr v2, v4

    .line 41
    float-to-int v2, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    int-to-float v1, v1

    .line 44
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->e:F

    .line 45
    .line 46
    add-float/2addr v1, v4

    .line 47
    float-to-int v1, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    int-to-float v0, v0

    .line 50
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->e:F

    .line 51
    .line 52
    add-float/2addr v0, v4

    .line 53
    float-to-int v0, v0

    .line 54
    :goto_0
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->f()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected f()V
    .locals 0

    .line 1
    return-void
.end method

.method public layout(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->layout(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->d:Lzp/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lzp/a;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bubble/BubbleTextView;->c(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
