.class public Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/biz/videostory/widget/easylyric/c;


# instance fields
.field private C:I

.field private D:Lcom/tencent/mobileqq/lyric/data/d;

.field private E:Landroid/animation/AnimatorSet;

.field private F:J

.field private G:Ljava/lang/String;

.field private H:J

.field private I:Z

.field private J:Ljava/lang/String;

.field private K:I

.field private L:Landroid/os/Handler;

.field private final d:Ljava/lang/String;

.field private final e:Lcom/tencent/biz/videostory/widget/easylyric/d;

.field private final f:Lcom/tencent/biz/videostory/widget/easylyric/f;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/ImageView;

.field private volatile m:Lcom/tencent/mobileqq/lyric/data/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo v0, "SingleLyricView"

    .line 4
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->F:J

    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->H:J

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->I:Z

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d2033

    const/4 v2, 0x1

    invoke-virtual {p1, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    invoke-direct {p0, p2, p3}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->g(Landroid/util/AttributeSet;I)V

    const p1, 0x7f0a63eb

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->i:Landroid/widget/ImageView;

    .line 11
    iget p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->K:I

    if-ne p1, v2, :cond_1

    const p1, 0x7f0a63ec

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0a66c2

    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->h:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->i:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    const/16 p2, 0x8

    .line 19
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    :cond_3
    :goto_0
    new-instance p1, Lcom/tencent/biz/videostory/widget/easylyric/d;

    invoke-direct {p1}, Lcom/tencent/biz/videostory/widget/easylyric/d;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->e:Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 21
    new-instance p1, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;

    invoke-direct {p1, p0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)V

    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->f:Lcom/tencent/biz/videostory/widget/easylyric/f;

    .line 22
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getSubThreadLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->L:Landroid/os/Handler;

    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Lcom/tencent/biz/videostory/widget/easylyric/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->e:Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;Lcom/tencent/mobileqq/lyric/data/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->m:Lcom/tencent/mobileqq/lyric/data/b;

    .line 2
    .line 3
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->E:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->end()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->E:Landroid/animation/AnimatorSet;

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v2, 0x1f4

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/view/animation/AccelerateInterpolator;

    .line 31
    .line 32
    invoke-direct {v4}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$a;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$a;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;

    .line 47
    .line 48
    invoke-direct {v4, p0, p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$b;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    .line 53
    .line 54
    new-array p1, v0, [F

    .line 55
    .line 56
    fill-array-data p1, :array_1

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    new-instance v2, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$c;

    .line 67
    .line 68
    invoke-direct {v2, p0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$c;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$d;

    .line 75
    .line 76
    invoke-direct {v2, p0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$d;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 83
    .line 84
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$e;

    .line 91
    .line 92
    invoke-direct {v2, p0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$e;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->E:Landroid/animation/AnimatorSet;

    .line 99
    .line 100
    new-array v0, v0, [Landroid/animation/Animator;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    aput-object v1, v0, v3

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    aput-object p1, v0, v1

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->E:Landroid/animation/AnimatorSet;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    :array_1
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private g(Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/R$styleable;->SingleLyricView:[I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    sget p2, Lcom/tencent/mobileqq/R$styleable;->SingleLyricView_lyric_type:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iput p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->K:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p2

    .line 26
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    throw p2
.end method


# virtual methods
.method public a(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->m:Lcom/tencent/mobileqq/lyric/data/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/biz/videostory/widget/easylyric/e;->b()Lcom/tencent/biz/videostory/widget/easylyric/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->m:Lcom/tencent/mobileqq/lyric/data/b;

    .line 11
    .line 12
    iget-wide v2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->F:J

    .line 13
    .line 14
    add-long/2addr v2, p1

    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/videostory/widget/easylyric/e;->a(Lcom/tencent/mobileqq/lyric/data/b;J)Lcom/tencent/mobileqq/lyric/data/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->D:Lcom/tencent/mobileqq/lyric/data/d;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eq v1, v0, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_0
    iget-boolean v4, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->I:Z

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-wide v4, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->H:J

    .line 33
    .line 34
    cmp-long p1, p1, v4

    .line 35
    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move v2, v3

    .line 40
    :goto_1
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    if-nez v2, :cond_3

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->D:Lcom/tencent/mobileqq/lyric/data/d;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->f(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lcom/tencent/mobileqq/lyric/data/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->J:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->G:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->G:Ljava/lang/String;

    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->J:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->h:Landroid/widget/TextView;

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->G:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->G:Ljava/lang/String;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->J:Ljava/lang/String;

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->D:Lcom/tencent/mobileqq/lyric/data/d;

    .line 93
    .line 94
    :cond_4
    :goto_2
    return-void
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->L:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->C:I

    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->m:Lcom/tencent/mobileqq/lyric/data/b;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->E:Landroid/animation/AnimatorSet;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->G:Ljava/lang/String;

    .line 37
    .line 38
    const-wide/16 v0, 0x0

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->F:J

    .line 41
    .line 42
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->e:Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->a(Lcom/tencent/biz/videostory/widget/easylyric/c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/biz/videostory/widget/easylyric/h;->b()Lcom/tencent/biz/videostory/widget/easylyric/h;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->f:Lcom/tencent/biz/videostory/widget/easylyric/f;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/widget/easylyric/h;->a(Lcom/tencent/biz/videostory/widget/easylyric/f;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/videostory/widget/easylyric/h;->b()Lcom/tencent/biz/videostory/widget/easylyric/h;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->f:Lcom/tencent/biz/videostory/widget/easylyric/f;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/videostory/widget/easylyric/h;->f(Lcom/tencent/biz/videostory/widget/easylyric/f;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->e:Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->b()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->E:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->L:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->m:Lcom/tencent/mobileqq/lyric/data/b;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->L:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$7;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    iput-wide p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->F:J

    .line 17
    .line 18
    return-void
.end method

.method public setPos(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide p1, v0

    .line 9
    :goto_0
    iput-wide p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->F:J

    .line 10
    .line 11
    return-void
.end method

.method public setSongName(Ljava/lang/String;J)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->G:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->h:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->h:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->I:Z

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long p1, p2, v0

    .line 29
    .line 30
    if-ltz p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 p2, 0xbb8

    .line 34
    .line 35
    :goto_0
    iput-wide p2, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->H:J

    .line 36
    .line 37
    :cond_2
    return-void
.end method
