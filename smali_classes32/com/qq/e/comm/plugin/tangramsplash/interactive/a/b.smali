.class public Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;
    }
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:I

.field d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

.field e:Landroid/animation/ValueAnimator;

.field private f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, "\u6643\u52a8\u624b\u673a"

    .line 4
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a:Ljava/lang/String;

    const-string/jumbo p2, ""

    .line 5
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->b:Ljava/lang/String;

    const/4 p2, 0x1

    .line 6
    iput p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->c:I

    .line 7
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->f:Landroid/content/Context;

    .line 8
    new-instance p2, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string/jumbo v1, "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"

    .line 2
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 3
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/16 v3, 0x46

    invoke-static {v2, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    .line 4
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x3f

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->c:I

    const/4 v3, 0x7

    if-ne v1, v2, :cond_0

    new-array v1, v3, [I

    .line 8
    fill-array-data v1, :array_0

    goto :goto_0

    :cond_0
    new-array v1, v3, [I

    .line 9
    fill-array-data v1, :array_1

    .line 10
    :goto_0
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x578

    .line 11
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->e:Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 13
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->e:Landroid/animation/ValueAnimator;

    new-instance v3, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$1;

    invoke-direct {v3, p0, v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$1;-><init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 14
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->e:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 16
    new-instance v0, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->f:Landroid/content/Context;

    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    iget-object v3, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41880000    # 17.0f

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 20
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0x8f

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 22
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 25
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x4c000001

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41600000    # 14.0f

    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 28
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v5, 0xac

    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v4

    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 30
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 31
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 33
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 35
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        -0x2d
        -0x2d
        0x5
        -0x5
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x2d
        0x2d
        -0x5
        0x5
        0x0
    .end array-data
.end method

.method public a(F)V
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a(F)V

    return-void
.end method

.method public a(I)V
    .locals 1

    .line 39
    iput p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->c:I

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;)V
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/a;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->a:Ljava/lang/String;

    return-void
.end method

.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->a()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->b:Ljava/lang/String;

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->d:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b$a;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->e:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;->e:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    :cond_0
    return-void
.end method
