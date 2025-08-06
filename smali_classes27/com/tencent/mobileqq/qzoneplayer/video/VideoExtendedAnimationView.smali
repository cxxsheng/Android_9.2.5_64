.class public Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$k;,
        Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$j;
    }
.end annotation


# static fields
.field public static R:I = 0x3


# instance fields
.field C:Landroid/widget/TextView;

.field D:Landroid/widget/ImageView;

.field E:Landroid/widget/TextView;

.field public F:I

.field G:I

.field H:Z

.field I:Landroid/os/CountDownTimer;

.field J:Z

.field K:Z

.field private L:I

.field private M:I

.field private N:Z

.field private P:I

.field private Q:Z

.field d:Landroid/widget/LinearLayout;

.field e:Landroid/widget/ImageView;

.field f:Landroid/widget/LinearLayout;

.field h:Landroid/widget/TextView;

.field i:Landroid/widget/ImageView;

.field m:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->F:I

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->J:Z

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->K:Z

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->N:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x3

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->F:I

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->J:Z

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->K:Z

    .line 10
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->N:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x3

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->F:I

    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->J:Z

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->K:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->N:Z

    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->P:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic c(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->i:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->m:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->D:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->E:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->I:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->F:I

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->G:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->D:Landroid/widget/ImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->E:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->I:Landroid/os/CountDownTimer;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->I:Landroid/os/CountDownTimer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->H:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 2
    .line 3
    const/16 v1, 0x235

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 18
    .line 19
    const/16 v1, 0x236

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->e:Landroid/widget/ImageView;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 34
    .line 35
    const/16 v1, 0x237

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->h:Landroid/widget/TextView;

    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 50
    .line 51
    const/16 v1, 0x238

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/ImageView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->i:Landroid/widget/ImageView;

    .line 64
    .line 65
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 66
    .line 67
    const/16 v1, 0x239

    .line 68
    .line 69
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/ImageView;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->m:Landroid/widget/ImageView;

    .line 80
    .line 81
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 82
    .line 83
    const/16 v1, 0x23a

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->C:Landroid/widget/TextView;

    .line 96
    .line 97
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 98
    .line 99
    const/16 v1, 0x23b

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Landroid/widget/ImageView;

    .line 110
    .line 111
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->D:Landroid/widget/ImageView;

    .line 112
    .line 113
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 114
    .line 115
    const/16 v1, 0x23c

    .line 116
    .line 117
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Landroid/widget/TextView;

    .line 126
    .line 127
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->E:Landroid/widget/TextView;

    .line 128
    .line 129
    sget-object v0, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->playerResources:Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;

    .line 130
    .line 131
    const/16 v1, 0x23d

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qzoneplayer/ui/common/PlayerResources;->getViewId(I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/widget/LinearLayout;

    .line 142
    .line 143
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->f:Landroid/widget/LinearLayout;

    .line 144
    .line 145
    return-void
.end method

.method public g()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "alpha"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-wide/16 v3, 0x12c

    .line 18
    .line 19
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float/2addr v1, v5

    .line 30
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    div-int/2addr v5, v0

    .line 37
    int-to-float v5, v5

    .line 38
    sub-float v5, v1, v5

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    div-int/2addr v6, v0

    .line 47
    int-to-float v6, v6

    .line 48
    sub-float/2addr v1, v6

    .line 49
    sget v6, Lcom/tencent/mobileqq/qzoneplayer/video/FeedVideoEnv;->dp32:I

    .line 50
    .line 51
    int-to-float v6, v6

    .line 52
    sub-float/2addr v1, v6

    .line 53
    iget-object v6, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    const/4 v7, 0x1

    .line 56
    new-array v8, v7, [F

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    aput v5, v8, v9

    .line 60
    .line 61
    const-string/jumbo v10, "Y"

    .line 62
    .line 63
    .line 64
    invoke-static {v6, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    const-wide/16 v11, 0xa

    .line 69
    .line 70
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    .line 75
    .line 76
    .line 77
    new-array v6, v0, [F

    .line 78
    .line 79
    fill-array-data v6, :array_1

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, "scaleX"

    .line 83
    .line 84
    .line 85
    invoke-static {v8, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    new-array v8, v0, [F

    .line 90
    .line 91
    fill-array-data v8, :array_2

    .line 92
    .line 93
    .line 94
    const-string/jumbo v11, "scaleY"

    .line 95
    .line 96
    .line 97
    invoke-static {v11, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    iget-object v11, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    new-array v12, v0, [Landroid/animation/PropertyValuesHolder;

    .line 104
    .line 105
    aput-object v6, v12, v9

    .line 106
    .line 107
    aput-object v8, v12, v7

    .line 108
    .line 109
    invoke-static {v11, v12}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-wide/16 v11, 0x190

    .line 114
    .line 115
    invoke-virtual {v6, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-wide/16 v11, 0x1f4

    .line 120
    .line 121
    invoke-virtual {v6, v11, v12}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$g;

    .line 125
    .line 126
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$g;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 130
    .line 131
    .line 132
    iget-object v8, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d:Landroid/widget/LinearLayout;

    .line 133
    .line 134
    new-array v11, v0, [F

    .line 135
    .line 136
    aput v5, v11, v9

    .line 137
    .line 138
    aput v1, v11, v7

    .line 139
    .line 140
    invoke-static {v8, v10, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-wide/16 v3, 0x44c

    .line 149
    .line 150
    invoke-virtual {v1, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 151
    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->i:Landroid/widget/ImageView;

    .line 154
    .line 155
    new-array v8, v0, [F

    .line 156
    .line 157
    fill-array-data v8, :array_3

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const-wide/16 v8, 0x320

    .line 165
    .line 166
    invoke-virtual {v5, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 171
    .line 172
    .line 173
    new-instance v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$h;

    .line 174
    .line 175
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$h;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->C:Landroid/widget/TextView;

    .line 182
    .line 183
    new-array v0, v0, [F

    .line 184
    .line 185
    fill-array-data v0, :array_4

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const-wide/16 v3, 0xf0

    .line 193
    .line 194
    invoke-virtual {v0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-wide/16 v3, 0x4ec

    .line 199
    .line 200
    invoke-virtual {v0, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;

    .line 204
    .line 205
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$i;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->m:Landroid/widget/ImageView;

    .line 212
    .line 213
    const/4 v4, 0x3

    .line 214
    new-array v8, v4, [F

    .line 215
    .line 216
    fill-array-data v8, :array_5

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-wide/16 v8, 0x514

    .line 224
    .line 225
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget v3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->F:I

    .line 230
    .line 231
    if-lt v3, v4, :cond_0

    .line 232
    .line 233
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 234
    .line 235
    .line 236
    :cond_0
    const-wide/16 v3, 0x76c

    .line 237
    .line 238
    invoke-virtual {v2, v3, v4}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 239
    .line 240
    .line 241
    new-instance v3, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$a;

    .line 242
    .line 243
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$a;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 259
    .line 260
    .line 261
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->F:I

    .line 262
    .line 263
    if-le v0, v7, :cond_1

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    .line 266
    .line 267
    .line 268
    :cond_1
    return-void

    .line 269
    :array_0
    .array-data 4
        0x0
        0x3f19999a    # 0.6f
    .end array-data

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->J:Z

    .line 6
    .line 7
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->L:I

    .line 10
    .line 11
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->M:I

    .line 14
    .line 15
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->L:I

    .line 6
    .line 7
    const/high16 p2, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->M:I

    .line 14
    .line 15
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAnimationCancled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setBtn_jump_to_target(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBtn_jump_to_targetWithInvalidate(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->C:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->C:Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setCanLandscape(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public setContainerDimensionOverride(IIZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->L:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->M:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->N:Z

    .line 6
    .line 7
    return-void
.end method

.method public setCoutndown(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->F:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->G:I

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$b;

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->G:I

    .line 8
    .line 9
    mul-int/lit16 v0, v0, 0x3e8

    .line 10
    .line 11
    int-to-long v2, v0

    .line 12
    const-wide/16 v4, 0x3b6

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$b;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;JJ)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->I:Landroid/os/CountDownTimer;

    .line 20
    .line 21
    return-void
.end method

.method public setItemOnTouchListener()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$c;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->f:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$d;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$d;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->h:Landroid/widget/TextView;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$e;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$e;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->i:Landroid/widget/ImageView;

    .line 30
    .line 31
    new-instance v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$f;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$f;-><init>(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public setOnExtendedAnimationClickedListener(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$j;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnJumpToNextVideoListener(Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView$k;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setShowUpWaveBtnCountDownSecond(I)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public setTv_user_name(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/VideoExtendedAnimationView;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
