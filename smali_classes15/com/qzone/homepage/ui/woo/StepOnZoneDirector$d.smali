.class Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field private C:I

.field private D:F

.field private E:F

.field private F:Z

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:J

.field final synthetic K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

.field private d:Lx6/a;

.field private e:Landroid/animation/ValueAnimator;

.field private f:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/widget/ImageView;

.field private m:I


# direct methods
.method constructor <init>(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;Lx6/a;Landroid/animation/ValueAnimator;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->H:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->I:Z

    .line 10
    .line 11
    iput-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->d:Lx6/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->e:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->f:Landroid/view/View;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->h:Landroid/view/View;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->l(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->M(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    iget-object p3, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 38
    .line 39
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->A(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;Z)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p2, Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->N(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Landroid/view/View;->getPivotX()F

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotX(F)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3}, Landroid/view/View;->getPivotY()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-virtual {p2, p3}, Landroid/view/View;->setPivotY(F)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->h(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/widget/ImageView;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-direct {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    const/16 p1, 0xb

    .line 121
    .line 122
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 123
    .line 124
    .line 125
    const/16 p1, 0xc

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 128
    .line 129
    .line 130
    const/high16 p1, -0x3cfe0000    # -130.0f

    .line 131
    .line 132
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 137
    .line 138
    const/high16 p1, -0x3d600000    # -80.0f

    .line 139
    .line 140
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 145
    .line 146
    const/high16 p1, 0x42be0000    # 95.0f

    .line 147
    .line 148
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    iput p1, p2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 153
    .line 154
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f(Landroid/view/View;)[I
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    new-array v2, v0, [I

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 7
    .line 8
    .line 9
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 10
    .line 11
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->R(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget v4, v2, v3

    .line 22
    .line 23
    iget-object v5, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 24
    .line 25
    invoke-static {v5}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->S(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/2addr v4, v5

    .line 34
    aget v5, v1, v3

    .line 35
    .line 36
    sub-int/2addr v4, v5

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    sub-int/2addr v4, p1

    .line 42
    aput v4, v0, v3

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    aget v2, v2, p1

    .line 46
    .line 47
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->T(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    add-int/2addr v2, v3

    .line 58
    aget v1, v1, p1

    .line 59
    .line 60
    sub-int/2addr v2, v1

    .line 61
    aput v2, v0, p1

    .line 62
    .line 63
    return-object v0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->a(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->G:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->U(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->e:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->e:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->e:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "onAnimationEnd: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->G:Z

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string/jumbo v0, "StepOnZoneDirector"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->V(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->H:Z

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->i(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-boolean p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->G:Z

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->E(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "StepOnZoneDirector"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "onAnimationStart: "

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->J:J

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->a(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->h:Landroid/view/View;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->f:Landroid/view/View;

    .line 31
    .line 32
    :goto_0
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->f(Landroid/view/View;)[I

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v0, 0x0

    .line 37
    aget v1, p1, v0

    .line 38
    .line 39
    const/high16 v2, 0x43190000    # 153.0f

    .line 40
    .line 41
    invoke-static {v2}, Lcom/qzone/util/ar;->d(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    iput v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->m:I

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    aget p1, p1, v1

    .line 50
    .line 51
    const/high16 v1, 0x41b00000    # 22.0f

    .line 52
    .line 53
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-int/2addr p1, v1

    .line 58
    iput p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->C:I

    .line 59
    .line 60
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->d:Lx6/a;

    .line 68
    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v1, v1, Lx6/a;->e:Ljava/lang/String;

    .line 76
    .line 77
    :goto_1
    invoke-static {v1}, Lcom/qzone/util/m;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 91
    .line 92
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 96
    .line 97
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 109
    .line 110
    invoke-static {}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->K()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    neg-int v1, v1

    .line 115
    invoke-static {}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->J()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    neg-int v2, v2

    .line 120
    iget v3, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->m:I

    .line 121
    .line 122
    iget v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->C:I

    .line 123
    .line 124
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->Q(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iget v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->C:I

    .line 143
    .line 144
    sub-int/2addr p1, v1

    .line 145
    int-to-float p1, p1

    .line 146
    const/high16 v1, 0x40400000    # 3.0f

    .line 147
    .line 148
    div-float/2addr p1, v1

    .line 149
    iput p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->D:F

    .line 150
    .line 151
    const v1, 0x40b66666    # 5.7f

    .line 152
    .line 153
    .line 154
    div-float/2addr p1, v1

    .line 155
    iput p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->E:F

    .line 156
    .line 157
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->F:Z

    .line 158
    .line 159
    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->d:Lx6/a;

    .line 2
    .line 3
    const-string/jumbo v1, "StepOnZoneDirector"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "onAnimationUpdate: anim model is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/high16 v0, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v2, p1, v0

    .line 28
    .line 29
    if-gez v2, :cond_4

    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleX(F)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Landroid/view/View;->setScaleY(F)V

    .line 39
    .line 40
    .line 41
    const v1, 0x3e99999a    # 0.3f

    .line 42
    .line 43
    .line 44
    cmpg-float v2, p1, v1

    .line 45
    .line 46
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 47
    .line 48
    if-gez v2, :cond_1

    .line 49
    .line 50
    div-float/2addr p1, v1

    .line 51
    sub-float/2addr v0, p1

    .line 52
    :goto_0
    mul-float/2addr v0, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const v2, 0x3ecccccd    # 0.4f

    .line 55
    .line 56
    .line 57
    cmpg-float v4, p1, v2

    .line 58
    .line 59
    if-gez v4, :cond_2

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const v4, 0x3f333333    # 0.7f

    .line 64
    .line 65
    .line 66
    cmpg-float v4, p1, v4

    .line 67
    .line 68
    if-gez v4, :cond_3

    .line 69
    .line 70
    sub-float/2addr p1, v2

    .line 71
    div-float/2addr p1, v1

    .line 72
    mul-float v0, p1, v3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    sub-float/2addr v0, p1

    .line 76
    div-float/2addr v0, v1

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_4
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->d:Lx6/a;

    .line 86
    .line 87
    iget-object v2, v2, Lx6/a;->c:Ljava/util/List;

    .line 88
    .line 89
    const/high16 v3, 0x40000000    # 2.0f

    .line 90
    .line 91
    cmpg-float v4, p1, v3

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v6, 0x0

    .line 95
    const/4 v7, 0x1

    .line 96
    if-gez v4, :cond_8

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v8

    .line 102
    iget-wide v10, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->J:J

    .line 103
    .line 104
    sub-long v10, v8, v10

    .line 105
    .line 106
    const-wide/32 v12, 0x2faf080

    .line 107
    .line 108
    .line 109
    cmp-long v4, v10, v12

    .line 110
    .line 111
    if-lez v4, :cond_9

    .line 112
    .line 113
    iput-wide v8, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->J:J

    .line 114
    .line 115
    iget-object v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->d:Lx6/a;

    .line 116
    .line 117
    iget-object v4, v4, Lx6/a;->c:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    sub-int/2addr v4, v7

    .line 124
    int-to-float v4, v4

    .line 125
    sub-float v8, p1, v0

    .line 126
    .line 127
    mul-float/2addr v4, v8

    .line 128
    float-to-int v4, v4

    .line 129
    iget-object v8, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 130
    .line 131
    invoke-static {v8}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    add-int/lit8 v10, v10, -0x2

    .line 146
    .line 147
    if-le v4, v10, :cond_5

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    add-int/lit8 v6, v4, 0x1

    .line 151
    .line 152
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    move-object v6, v2

    .line 157
    check-cast v6, Ljava/lang/String;

    .line 158
    .line 159
    :goto_2
    invoke-virtual {v8, v9, v6, v7}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->h(Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget-object v6, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 166
    .line 167
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    iget-boolean v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->G:Z

    .line 171
    .line 172
    if-eqz v2, :cond_9

    .line 173
    .line 174
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 175
    .line 176
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2, v4}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->l(I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_7

    .line 185
    .line 186
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 187
    .line 188
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->F(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v7, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->I:Z

    .line 192
    .line 193
    :cond_7
    iget-boolean v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->I:Z

    .line 194
    .line 195
    if-nez v2, :cond_9

    .line 196
    .line 197
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 198
    .line 199
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->a(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Ljava/util/ArrayList;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-lez v2, :cond_9

    .line 212
    .line 213
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 214
    .line 215
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->a(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/Integer;

    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-le v4, v2, :cond_9

    .line 234
    .line 235
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 236
    .line 237
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->k(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    iget-object v4, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 242
    .line 243
    invoke-static {v4}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->z(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    const-wide/16 v8, 0x1

    .line 248
    .line 249
    add-long/2addr v5, v8

    .line 250
    invoke-static {v4, v5, v6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->B(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;J)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v5, v6}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$HitAnimHolder;->q(J)V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 257
    .line 258
    invoke-static {v2}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->F(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)V

    .line 259
    .line 260
    .line 261
    iput-boolean v7, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->I:Z

    .line 262
    .line 263
    const-string/jumbo v2, "heart combo not success, the next heart is helped to generate!"

    .line 264
    .line 265
    .line 266
    invoke-static {v1, v2}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_8
    iget-boolean v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->F:Z

    .line 271
    .line 272
    if-nez v1, :cond_9

    .line 273
    .line 274
    iput-boolean v7, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->F:Z

    .line 275
    .line 276
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->K:Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;

    .line 277
    .line 278
    invoke-static {v1}, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;->d(Lcom/qzone/homepage/ui/woo/StepOnZoneDirector;)Lcom/qzone/widget/util/PreLoadBitmapGenerator;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    sub-int/2addr v4, v7

    .line 287
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v1, v2, v6, v5}, Lcom/qzone/widget/util/PreLoadBitmapGenerator;->h(Ljava/lang/String;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-eqz v1, :cond_9

    .line 298
    .line 299
    iget-object v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 302
    .line 303
    .line 304
    :cond_9
    :goto_3
    sub-float/2addr p1, v0

    .line 305
    const/high16 v0, 0x40400000    # 3.0f

    .line 306
    .line 307
    div-float/2addr p1, v0

    .line 308
    float-to-double v0, p1

    .line 309
    const-wide v4, 0x4008cccccccccccdL    # 3.1

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 319
    .line 320
    mul-double/2addr v0, v4

    .line 321
    double-to-float p1, v0

    .line 322
    iget v0, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->D:F

    .line 323
    .line 324
    mul-float/2addr v0, p1

    .line 325
    float-to-int v0, v0

    .line 326
    iget v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->E:F

    .line 327
    .line 328
    mul-float/2addr v1, p1

    .line 329
    mul-float/2addr v1, p1

    .line 330
    div-float/2addr v1, v3

    .line 331
    float-to-int p1, v1

    .line 332
    iget-object v1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 333
    .line 334
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 339
    .line 340
    iget v2, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->m:I

    .line 341
    .line 342
    add-int/2addr v2, p1

    .line 343
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 344
    .line 345
    iget p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->C:I

    .line 346
    .line 347
    add-int/2addr p1, v0

    .line 348
    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 349
    .line 350
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/StepOnZoneDirector$d;->i:Landroid/widget/ImageView;

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    :goto_4
    return-void
.end method
