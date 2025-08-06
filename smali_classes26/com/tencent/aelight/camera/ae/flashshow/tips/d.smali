.class public Lcom/tencent/aelight/camera/ae/flashshow/tips/d;
.super Lcom/tencent/aelight/camera/ae/flashshow/tips/c;
.source "P"


# instance fields
.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/view/animation/AlphaAnimation;

.field private h:Landroid/view/animation/Animation$AnimationListener;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/tips/c;-><init>(Landroid/view/ViewStub;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/view/animation/AlphaAnimation;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p1, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/aelight/camera/ae/flashshow/tips/d$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/d$a;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/tips/d;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->h:Landroid/view/animation/Animation$AnimationListener;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/flashshow/tips/d;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->d:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected e(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7d0601ac

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->d:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7d0601ad

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->f:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v0, 0x7d0601ab

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Landroid/widget/TextView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->e:Landroid/widget/TextView;

    .line 31
    .line 32
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->d:Landroid/view/View;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i(Ljava/lang/String;Landroid/graphics/Bitmap;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/flashshow/tips/c;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->d:Landroid/view/View;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->e:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->e:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->f:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->f:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->f:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/16 p2, 0x8

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->h:Landroid/view/animation/Animation$AnimationListener;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 59
    .line 60
    if-lez p3, :cond_1

    .line 61
    .line 62
    int-to-long p2, p3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const-wide/16 p2, 0xbb8

    .line 65
    .line 66
    :goto_1
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 70
    .line 71
    const-wide/16 p2, 0xc8

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->d:Landroid/view/View;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/tips/d;->g:Landroid/view/animation/AlphaAnimation;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/animation/Animation;->startNow()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
