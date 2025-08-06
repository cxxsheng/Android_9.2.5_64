.class public Lh10/b;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "La00/b;",
        ">;"
    }
.end annotation


# static fields
.field private static final H:I

.field private static final I:I


# instance fields
.field private C:Landroid/widget/FrameLayout;

.field private D:Lcom/airbnb/lottie/LottieAnimationView;

.field private E:LUserGrowth/stSimpleMetaFeed;

.field private F:La00/b;

.field private G:I

.field private d:Lh10/a;

.field private e:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

.field private f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

.field private h:Landroid/widget/TextView;

.field private i:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

.field private m:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->H(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lh10/b;->H:I

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->H(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lh10/b;->I:I

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>(Landroid/view/ViewGroup;Lh10/a;)V
    .locals 1

    .line 1
    const v0, 0x7f0d0eeb

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lh10/b;->d:Lh10/a;

    .line 8
    .line 9
    invoke-direct {p0}, Lh10/b;->r()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic b(Lh10/b;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/b;->C:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lh10/b;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/b;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lh10/b;)LUserGrowth/stSimpleMetaFeed;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lh10/b;)La00/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/b;->F:La00/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lh10/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lh10/b;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lh10/b;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 1
    iget-object p0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lh10/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh10/b;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i(Lh10/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh10/b;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lh10/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lh10/b;->t()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lh10/b;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh10/b;->q()LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lh10/b;->d:Lh10/a;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lh10/b;->F:La00/b;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, Lh10/a;->n()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v0, LUserGrowth/stSimpleMetaPerson;->avatarSchema:LUserGrowth/stSchema;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->A(Landroid/app/Activity;LUserGrowth/stSchema;ILUserGrowth/stSimpleMetaPerson;)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lh10/b;->G:I

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    iget-object v1, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 31
    .line 32
    iget-object v2, p0, Lh10/b;->F:La00/b;

    .line 33
    .line 34
    invoke-virtual {v2}, La00/b;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget-object v3, p0, Lh10/b;->F:La00/b;

    .line 39
    .line 40
    invoke-virtual {v3}, La00/b;->d()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->s(ILUserGrowth/stSimpleMetaFeed;ZI)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public static n(Landroid/view/ViewGroup;Lh10/a;)Lh10/b;
    .locals 1

    .line 1
    new-instance v0, Lh10/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lh10/b;-><init>(Landroid/view/ViewGroup;Lh10/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 19
    .line 20
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 21
    .line 22
    invoke-static {}, Ljz/g;->e()Ljz/g;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-virtual {v1, v0, v2}, Ljz/g;->c(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    :goto_0
    const-string/jumbo v0, "WSFollowFriendFeedHolder"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "[showFollowAction] is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private r()V
    .locals 3

    .line 1
    const v0, 0x7f0a7abf

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lh10/b;->e:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 11
    .line 12
    const v0, 0x7f0a7ac0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 20
    .line 21
    iput-object v0, p0, Lh10/b;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 22
    .line 23
    const v0, 0x7f0a7ad5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lh10/b;->h:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a7ac3

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 42
    .line 43
    iput-object v0, p0, Lh10/b;->i:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 44
    .line 45
    const v0, 0x7f0a7aaf

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/FrameLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lh10/b;->C:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    const v0, 0x7f0a7ab4

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 64
    .line 65
    iput-object v0, p0, Lh10/b;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 66
    .line 67
    const v0, 0x7f0a7ab3

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 75
    .line 76
    iput-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 77
    .line 78
    new-instance v1, Lh10/b$a;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lh10/b$a;-><init>(Lh10/b;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lh10/b;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 87
    .line 88
    new-instance v1, Lh10/b$b;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lh10/b$b;-><init>(Lh10/b;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 97
    .line 98
    const-string/jumbo v1, "wsfollow/followbtn.json"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lh10/b;->e:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 105
    .line 106
    sget v1, Lh10/b;->H:I

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;->setCorner(I)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lh10/b;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 112
    .line 113
    const/4 v1, 0x5

    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderInnerPadding(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lh10/b;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 118
    .line 119
    sget v1, Lh10/b;->I:I

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderWidth(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lh10/b;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 125
    .line 126
    const-string/jumbo v1, "#D9D9D9"

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderColor(I)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lh10/b;->i:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const v2, 0x7f0617dc

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;->setRoundBgColor(I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    new-instance v1, Lh10/b$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lh10/b$d;-><init>(Lh10/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private v(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p1, v0, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lh10/b;->i:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lh10/b;->i:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lh10/b;->i:Lcom/tencent/mobileqq/trooponline/widget/RoundTextView;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public l(La00/b;I)V
    .locals 9

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, La00/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    iput-object p1, p0, Lh10/b;->F:La00/b;

    .line 19
    .line 20
    invoke-virtual {p1}, La00/a;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LUserGrowth/stSimpleMetaFeed;

    .line 32
    .line 33
    iput-object v0, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iput p2, p0, Lh10/b;->G:I

    .line 39
    .line 40
    invoke-virtual {p1}, La00/b;->d()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-direct {p0, p2}, Lh10/b;->v(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, La00/b;->g()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Lh10/b;->w(Z)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 55
    .line 56
    iget-object p1, p1, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 57
    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget v0, p1, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v4, p0, Lh10/b;->e:Lcom/tencent/biz/pubaccount/weishi/view/RoundCornerImageView;

    .line 104
    .line 105
    iget-object v5, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 106
    .line 107
    const/4 v6, 0x1

    .line 108
    const-string/jumbo v7, "focus"

    .line 109
    .line 110
    .line 111
    iget v8, p0, Lh10/b;->G:I

    .line 112
    .line 113
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->m(Lcom/tencent/mobileqq/kandian/base/view/widget/KandianUrlImageView;LUserGrowth/stSimpleMetaFeed;ZLjava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->g()Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, p0, Lh10/b;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 125
    .line 126
    iget-object v4, p1, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v3, v4}, Lcom/tencent/biz/pubaccount/weishi/image/WSPicLoader;->j(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lh10/b;->h:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object v1, p1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/weishi/util/r;->u(LUserGrowth/stSimpleMetaPerson;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_5

    .line 143
    .line 144
    iget-object p1, p0, Lh10/b;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 145
    .line 146
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lh10/b;->C:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object p1, p0, Lh10/b;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lh10/b;->C:Landroid/widget/FrameLayout;

    .line 161
    .line 162
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_1
    return-void
.end method

.method public onViewDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->onViewDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll00/b;->c()Ll00/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lh10/b;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ll00/b;->b(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public q()LUserGrowth/stSimpleMetaPerson;
    .locals 1

    .line 1
    iget-object v0, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lh10/b;->q()LUserGrowth/stSimpleMetaPerson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->u(LUserGrowth/stSimpleMetaPerson;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ll00/b;->c()Ll00/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lh10/b;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 16
    .line 17
    iget-object v0, v0, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lh10/b$c;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lh10/b$c;-><init>(Lh10/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2, v0, v3}, Ll00/b;->f(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ll00/b$b;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    iget-object v0, p0, Lh10/b;->F:La00/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "WSFollowFriendFeedHolder"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "[reportExposure] mCurrentItemData is null"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget v1, p0, Lh10/b;->G:I

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    iget-object v2, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 20
    .line 21
    invoke-virtual {v0}, La00/b;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v3, p0, Lh10/b;->F:La00/b;

    .line 26
    .line 27
    invoke-virtual {v3}, La00/b;->d()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/biz/pubaccount/weishi/report/WSFollowBeaconReport;->q(ILUserGrowth/stSimpleMetaFeed;ZI)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public w(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "#67FFFFFF"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string/jumbo p1, "#FF7A46FF"

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lh10/b;->f:Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/weishi/view/RoundImageView;->setBorderColor(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object v0, p0, Lh10/b;->E:LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, v0, LUserGrowth/stSimpleMetaPerson;->followStatus:I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/util/r;->r(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v0, p0, Lh10/b;->m:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method
