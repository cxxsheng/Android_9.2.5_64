.class public Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c:Z

    .line 3
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c:Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c:Z

    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a:Landroid/widget/ImageView;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    const-string/jumbo v0, "Luggage.ScannerFlashSwitcher"

    const-string/jumbo v1, "closeFlashStatus"

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->d:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a:Landroid/widget/ImageView;

    const v1, 0x7f08481f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->b:Landroid/widget/TextView;

    const v1, 0x7f126eca

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Luggage.ScannerFlashSwitcher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "hide"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->e:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-wide/16 v3, 0x1f4

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->b:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$c;

    .line 47
    .line 48
    invoke-direct {v2, p0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$c;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->d:Z

    .line 55
    .line 56
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d0af3

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a1bc2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a:Landroid/widget/ImageView;

    .line 26
    .line 27
    const v0, 0x7f0a1b70

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->b:Landroid/widget/TextView;

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c:Z

    .line 39
    .line 40
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Luggage.ScannerFlashSwitcher"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "openFlashStatus"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->d:Z

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    const v1, 0x7f084820

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->b:Landroid/widget/TextView;

    .line 22
    .line 23
    const v1, 0x7f126ec9

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public g()V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-boolean v2, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c:Z

    .line 5
    .line 6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const-string/jumbo v2, "Luggage.ScannerFlashSwitcher"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "show, isFirstShow: %s"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->e:Z

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c:Z

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const-wide/16 v5, 0x1f4

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a:Landroid/widget/ImageView;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->b:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    new-array v2, v1, [F

    .line 66
    .line 67
    fill-array-data v2, :array_0

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v4, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$a;

    .line 75
    .line 76
    invoke-direct {v4, p0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$a;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x3

    .line 83
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$b;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher$b;-><init>(Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 101
    .line 102
    .line 103
    iput-boolean v3, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->c:Z

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->b:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/luggage/scanner/scanner/ui/widget/ScannerFlashSwitcher;->a:Landroid/widget/ImageView;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 149
    .line 150
    .line 151
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
