.class public Lpn/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpn/e$c;
    }
.end annotation


# static fields
.field private static final l:I


# instance fields
.field private a:Landroid/animation/AnimatorSet;

.field private b:Landroid/animation/AnimatorSet;

.field private c:Landroid/animation/ValueAnimator;

.field private d:Landroid/view/View;

.field private e:Landroid/widget/TextView;

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:I

.field private j:Lpn/f;

.field private k:Lpn/e$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42c80000    # 100.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lpn/e;->l:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Lpn/e;)Lpn/e$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lpn/e;->k:Lpn/e$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lpn/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpn/e;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lpn/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpn/e;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lpn/e;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpn/e;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lpn/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpn/e;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()I
    .locals 3

    .line 1
    iget-object v0, p0, Lpn/e;->j:Lpn/f;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "copy view helper is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZMTitleBarEntranceAnimHelper"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lpn/f;->a()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpn/e;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x2

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x11

    .line 22
    .line 23
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 24
    .line 25
    iget-object v1, p0, Lpn/e;->d:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpn/e;->a:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lpn/e;->k(Landroid/animation/AnimatorSet;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpn/e;->b:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lpn/e;->k(Landroid/animation/AnimatorSet;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lpn/e;->c:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lpn/e;->l(Landroid/animation/ValueAnimator;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lpn/e;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpn/e;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lpn/e;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lpn/e;->d:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lpn/g;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lpn/e;->d:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    sget v3, Lpn/e;->l:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    const/4 v4, 0x0

    .line 30
    aput v3, v2, v4

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    aput v3, v2, v5

    .line 35
    .line 36
    const-string/jumbo v3, "translationX"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lpn/e;->d:Landroid/view/View;

    .line 44
    .line 45
    new-array v3, v1, [F

    .line 46
    .line 47
    fill-array-data v3, :array_0

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, "alpha"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f010265

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v3}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lpn/e;->b:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 71
    .line 72
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lpn/e;->b:Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    :cond_2
    iget-object v3, p0, Lpn/e;->b:Landroid/animation/AnimatorSet;

    .line 78
    .line 79
    new-array v1, v1, [Landroid/animation/Animator;

    .line 80
    .line 81
    aput-object v0, v1, v4

    .line 82
    .line 83
    aput-object v2, v1, v5

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lpn/e;->b:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    const-wide/16 v1, 0xc8

    .line 91
    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lpn/e;->b:Landroid/animation/AnimatorSet;

    .line 96
    .line 97
    new-instance v1, Lpn/e$b;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lpn/e$b;-><init>(Lpn/e;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lpn/e;->b:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    return-void

    .line 111
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public j()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lpn/e;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lpn/e;->h:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lpn/e;->d:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-static {}, Lpn/g;->d()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lpn/e;->d:Landroid/view/View;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    aput v3, v2, v4

    .line 29
    .line 30
    invoke-direct {p0}, Lpn/e;->g()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sget v5, Lpn/e;->l:I

    .line 35
    .line 36
    sub-int/2addr v3, v5

    .line 37
    int-to-float v3, v3

    .line 38
    const/4 v5, 0x1

    .line 39
    aput v3, v2, v5

    .line 40
    .line 41
    const-string/jumbo v3, "translationX"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v2, p0, Lpn/e;->d:Landroid/view/View;

    .line 49
    .line 50
    new-array v3, v1, [F

    .line 51
    .line 52
    fill-array-data v3, :array_0

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "alpha"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f010265

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v3}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lpn/e;->a:Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lpn/e;->a:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    :cond_2
    iget-object v3, p0, Lpn/e;->a:Landroid/animation/AnimatorSet;

    .line 83
    .line 84
    new-array v1, v1, [Landroid/animation/Animator;

    .line 85
    .line 86
    aput-object v0, v1, v4

    .line 87
    .line 88
    aput-object v2, v1, v5

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lpn/e;->a:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    new-instance v1, Lpn/e$a;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lpn/e$a;-><init>(Lpn/e;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lpn/e;->a:Landroid/animation/AnimatorSet;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_0
    return-void

    .line 109
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public k(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public l(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public n(Lpn/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn/e;->j:Lpn/f;

    .line 2
    .line 3
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lpn/e;->d:Landroid/view/View;

    .line 2
    .line 3
    const v0, 0x7f0a5735

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p1, p0, Lpn/e;->e:Landroid/widget/TextView;

    .line 13
    .line 14
    const/high16 p1, 0x42a80000    # 84.0f

    .line 15
    .line 16
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lpn/e;->i:I

    .line 21
    .line 22
    return-void
.end method

.method public p(Lpn/e$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn/e;->k:Lpn/e$c;

    .line 2
    .line 3
    return-void
.end method
