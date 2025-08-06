.class public Lcom/tencent/av/utils/QQFrameByFrameAnimation;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Landroid/view/View;

.field b:Lcom/tencent/av/utils/al;

.field c:[I

.field d:I

.field e:I

.field f:I

.field g:I

.field h:Landroid/os/Handler;

.field i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->a:Landroid/view/View;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->b:Lcom/tencent/av/utils/al;

    .line 8
    .line 9
    const/16 v0, 0x12c

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->d:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->e:I

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->f:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->g:I

    .line 19
    .line 20
    new-instance v0, Landroid/os/Handler;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->h:Landroid/os/Handler;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/av/utils/QQFrameByFrameAnimation$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/av/utils/QQFrameByFrameAnimation$1;-><init>(Lcom/tencent/av/utils/QQFrameByFrameAnimation;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->i:Ljava/lang/Runnable;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->f:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->a:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->c:[I

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    rem-int/2addr v0, v3

    .line 20
    aget v0, v2, v0

    .line 21
    .line 22
    instance-of v2, v1, Landroid/widget/ImageButton;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    instance-of v2, v1, Landroid/widget/Button;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->a:Landroid/view/View;

    .line 55
    .line 56
    check-cast v1, Landroid/widget/Button;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public b(Lcom/tencent/av/utils/al;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->b:Lcom/tencent/av/utils/al;

    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public e([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->c:[I

    .line 2
    .line 3
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->a:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->c:[I

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-lez v2, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->f:I

    .line 14
    .line 15
    instance-of v3, v0, Landroid/widget/ImageButton;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    aget v1, v1, v2

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->a:Landroid/view/View;

    .line 25
    .line 26
    instance-of v1, v0, Landroid/widget/Button;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->c:[I

    .line 35
    .line 36
    aget v1, v1, v2

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v0, v2, v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->a:Landroid/view/View;

    .line 54
    .line 55
    check-cast v1, Landroid/widget/Button;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->h:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->i:Ljava/lang/Runnable;

    .line 64
    .line 65
    iget v2, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->d:I

    .line 66
    .line 67
    int-to-long v2, v2

    .line 68
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->b:Lcom/tencent/av/utils/al;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/tencent/av/utils/al;->d()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->h:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->i:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/av/utils/QQFrameByFrameAnimation;->b:Lcom/tencent/av/utils/al;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/av/utils/al;->b()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
