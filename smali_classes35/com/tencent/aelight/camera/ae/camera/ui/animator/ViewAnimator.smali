.class public Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$RepeatMode;
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:J

.field private c:J

.field private d:Landroid/view/animation/Interpolator;

.field private e:I

.field private f:I

.field private g:Landroid/animation/AnimatorSet;

.field private h:Landroid/view/View;

.field private i:Lyp/c;

.field private j:Lyp/d;

.field private k:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

.field private l:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->a:Ljava/util/List;

    .line 10
    .line 11
    const-wide/16 v0, 0xbb8

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->b:J

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->c:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->d:Landroid/view/animation/Interpolator;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->e:I

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->f:I

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->h:Landroid/view/View;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->k:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->l:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->m:Z

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->g:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->l:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->i:Lyp/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Lyp/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j:Lyp/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->h:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->k:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    return-void
.end method

.method public static varargs j([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->i([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public varargs i([Landroid/view/View;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;[Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method protected k()Landroid/animation/AnimatorSet;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->m:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->e()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->i()Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Landroid/animation/Animator;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->i()Landroid/view/animation/Interpolator;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_3

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->n()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/a;->k()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->h:Landroid/view/View;

    .line 94
    .line 95
    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/animation/Animator;

    .line 110
    .line 111
    instance-of v3, v2, Landroid/animation/ValueAnimator;

    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    check-cast v2, Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->e:I

    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 120
    .line 121
    .line 122
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->f:I

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 125
    .line 126
    .line 127
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->m:Z

    .line 128
    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    new-instance v3, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$a;

    .line 132
    .line 133
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 137
    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->m:Z

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 144
    .line 145
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->b:J

    .line 152
    .line 153
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 154
    .line 155
    .line 156
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->c:J

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->d:Landroid/view/animation/Interpolator;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;

    .line 169
    .line 170
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$b;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public l(J)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->b:J

    .line 2
    .line 3
    return-object p0
.end method

.method public m(Landroid/view/animation/Interpolator;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->d:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public n(Lyp/c;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->i:Lyp/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Lyp/d;)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->j:Lyp/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(I)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/IntRange;
            from = -0x1L
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->e:I

    .line 2
    .line 3
    return-object p0
.end method

.method public q(I)Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->f:I

    .line 2
    .line 3
    return-object p0
.end method

.method public r()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->k:Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->r()Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->k()Landroid/animation/AnimatorSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->g:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;->h:Landroid/view/View;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$c;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator$c;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/animator/ViewAnimator;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-object p0
.end method
