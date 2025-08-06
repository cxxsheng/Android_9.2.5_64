.class public Lcom/tencent/av/smallscreen/d;
.super Lcom/tencent/av/smallscreen/e;
.source "P"


# instance fields
.field private g:Landroid/widget/ImageView;

.field private h:Landroid/widget/ImageView;

.field protected i:Landroid/widget/TextView;

.field private j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/av/smallscreen/e;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/av/smallscreen/d;->j:Z

    .line 6
    .line 7
    const-string/jumbo v0, "SmallScreenAudio"

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/smallscreen/e;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const v0, 0x7a050005

    .line 17
    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/av/smallscreen/e;->d:I

    .line 20
    .line 21
    const v0, 0x7f070e31

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/av/smallscreen/e;->e:I

    .line 29
    .line 30
    const v0, 0x7f070e2b

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/av/smallscreen/e;->f:I

    .line 38
    .line 39
    return-void
.end method

.method private g(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/smallscreen/d;->g:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/smallscreen/d;->g:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/av/smallscreen/d;->g:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of v0, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/av/smallscreen/e;->a(Landroid/content/Context;Landroid/view/LayoutInflater;Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout$a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p2, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 9
    .line 10
    const p3, 0x7f071510

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/lit8 p1, p1, 0x5

    .line 18
    .line 19
    div-int/lit8 p1, p1, 0x2

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->setTitleHeight(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 25
    .line 26
    const p2, 0x7a04003b

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/av/smallscreen/d;->h:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 38
    .line 39
    const p2, 0x7a040046

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/av/smallscreen/d;->i:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 51
    .line 52
    const p2, 0x7a04003c

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/ImageView;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/av/smallscreen/d;->g:Landroid/widget/ImageView;

    .line 62
    .line 63
    const p2, 0x7f0821ea

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/av/smallscreen/d;->g:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    instance-of p2, p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 76
    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    check-cast p1, Landroid/graphics/drawable/AnimationDrawable;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/av/smallscreen/BaseSmallScreenService;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-boolean v0, p0, Lcom/tencent/av/smallscreen/d;->j:Z

    .line 6
    .line 7
    if-eq v0, p1, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const v1, 0x7a030020

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const v1, 0x7a03001f

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/av/smallscreen/d;->h:Landroid/widget/ImageView;

    .line 24
    .line 25
    const v1, -0xff9901

    .line 26
    .line 27
    .line 28
    const v2, -0xff6601

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v3, v2

    .line 36
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/av/smallscreen/d;->i:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v1, v2

    .line 45
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const v0, 0x7f0821eb

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const v0, 0x7f0821ea

    .line 55
    .line 56
    .line 57
    :goto_3
    invoke-direct {p0, v0}, Lcom/tencent/av/smallscreen/d;->g(I)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iput-boolean p1, p0, Lcom/tencent/av/smallscreen/d;->j:Z

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/av/smallscreen/e;->b:Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/av/smallscreen/SmallScreenRelativeLayout;->o()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
