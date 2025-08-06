.class public Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;
.super Landroid/widget/RelativeLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Landroid/animation/ValueAnimator;

.field private D:I

.field private E:I

.field private final d:Landroid/view/View;

.field private final e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

.field private final f:Landroid/widget/ImageView;

.field private final h:Landroid/widget/ImageView;

.field private i:Landroid/animation/ValueAnimator;

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    iput v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->D:I

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f0d164e

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->d:Landroid/view/View;

    .line 6
    new-instance p3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p3, 0x7f0a3c16

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 8
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    invoke-virtual {p3, v1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->updateRepeatCount(I)V

    const p3, 0x7f0a3c18

    .line 10
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->f:Landroid/widget/ImageView;

    const p3, 0x7f0a3c17

    .line 11
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->h:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p3, 0x7f0614be

    invoke-virtual {p1, p3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->E:I

    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->j()V

    const-string/jumbo p1, "em_interact_tag_specific"

    .line 14
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->setElementParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->i:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->C:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->l(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->m:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->i:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->i:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x2

    .line 21
    new-array v1, v0, [F

    .line 22
    .line 23
    fill-array-data v1, :array_0

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->i:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->i:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v3, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$a;

    .line 39
    .line 40
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$a;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->i:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v3, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$b;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$b;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->i:Landroid/animation/ValueAnimator;

    .line 57
    .line 58
    const v3, 0x7f010266

    .line 59
    .line 60
    .line 61
    const/high16 v4, 0x40c00000    # 6.0f

    .line 62
    .line 63
    invoke-static {v1, v3, v4}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 64
    .line 65
    .line 66
    new-array v1, v0, [F

    .line 67
    .line 68
    fill-array-data v1, :array_1

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->m:Landroid/animation/ValueAnimator;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->m:Landroid/animation/ValueAnimator;

    .line 81
    .line 82
    new-instance v5, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$c;

    .line 83
    .line 84
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$c;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->m:Landroid/animation/ValueAnimator;

    .line 91
    .line 92
    new-instance v5, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$d;

    .line 93
    .line 94
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$d;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->m:Landroid/animation/ValueAnimator;

    .line 101
    .line 102
    invoke-static {v1, v3, v4}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 103
    .line 104
    .line 105
    new-array v0, v0, [F

    .line 106
    .line 107
    fill-array-data v0, :array_2

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->C:Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    const/high16 v1, 0x40400000    # 3.0f

    .line 117
    .line 118
    invoke-static {v0, v3, v1}, Lc70/b;->m(Ljava/lang/Object;IF)V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->C:Landroid/animation/ValueAnimator;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->C:Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    new-instance v1, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$e;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$e;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method private k(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;I)V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->getInteractTagAreaData()Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    iget-wide v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->D:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string/jumbo v2, "interact_tag_id"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->N:Z

    .line 26
    .line 27
    const-string/jumbo v2, "2"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "1"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "interact_tag_status"

    .line 34
    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "0"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string/jumbo v1, "interact_tag_rank"

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {v7, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    iget p1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 67
    .line 68
    sget p2, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->c0:I

    .line 69
    .line 70
    const-string/jumbo v1, "interact_tag_is_new"

    .line 71
    .line 72
    .line 73
    if-ne p1, p2, :cond_2

    .line 74
    .line 75
    invoke-virtual {v7, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {v7, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :goto_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    move-object v2, p1

    .line 87
    check-cast v2, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 88
    .line 89
    const-string/jumbo v3, "dt_imp"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v4, "pg_aio_swipleft"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "em_interact_tag_specific"

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->reportItemEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method private l(F)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/ColorMatrix;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public h(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->i(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v4, p1

    .line 34
    .line 35
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    if-eqz p3, :cond_1

    .line 41
    .line 42
    const-class p3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 43
    .line 44
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 51
    .line 52
    invoke-interface {p3, v3, p1, v1, v0}, Lcom/tencent/mobileqq/mutualmark/api/IMutualMarkHelperApi;->setIconWithModel(Landroid/widget/ImageView;Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;ZLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->f:Landroid/widget/ImageView;

    .line 64
    .line 65
    iget-object v1, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->f:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    iget-boolean p3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->M:Z

    .line 81
    .line 82
    if-eqz p3, :cond_3

    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->h:Landroid/widget/ImageView;

    .line 85
    .line 86
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->h:Landroid/widget/ImageView;

    .line 90
    .line 91
    const-string/jumbo v0, "https://downv6.qq.com/extendfriend/mutual_tag_peidai.png"

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    iget-boolean p3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->S:Z

    .line 103
    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->h:Landroid/widget/ImageView;

    .line 107
    .line 108
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->h:Landroid/widget/ImageView;

    .line 112
    .line 113
    const-string/jumbo v0, "https://downv6.qq.com/extendfriend/mutual_tag_new.png"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/mutualmark/widget/util/f;->a(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->h:Landroid/widget/ImageView;

    .line 125
    .line 126
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    :goto_1
    iget-boolean p3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->R:Z

    .line 130
    .line 131
    if-eqz p3, :cond_5

    .line 132
    .line 133
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 134
    .line 135
    const/high16 v0, 0x3f000000    # 0.5f

    .line 136
    .line 137
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 142
    .line 143
    const/high16 v0, 0x3f800000    # 1.0f

    .line 144
    .line 145
    invoke-virtual {p3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->d:Landroid/view/View;

    .line 149
    .line 150
    const v0, 0x7f082d5c

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 154
    .line 155
    .line 156
    iget p3, p1, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->e:I

    .line 157
    .line 158
    sget v0, Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;->c0:I

    .line 159
    .line 160
    if-ne p3, v0, :cond_6

    .line 161
    .line 162
    iget-object p3, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 163
    .line 164
    new-instance v0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$1;

    .line 165
    .line 166
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon$1;-><init>(Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;)V

    .line 167
    .line 168
    .line 169
    const-wide/16 v1, 0x5dc

    .line 170
    .line 171
    invoke-virtual {p3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 172
    .line 173
    .line 174
    :cond_6
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->k(Lcom/tencent/mobileqq/mutualmark/model/MutualMarkModel;I)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->E:I

    .line 19
    .line 20
    const/16 v2, 0x99

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->E:I

    .line 27
    .line 28
    const/16 v3, 0x66

    .line 29
    .line 30
    invoke-static {v2, v3}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3, v1, v2, v3}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->updateColors(IIII)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->e:Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quishimmer/view/QUIShimmerImageView;->startShimming(Lcom/tencent/biz/qui/quishimmer/QUIShimmerController;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public setElementParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mutualmark/widget/MutualMarkIcon;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    invoke-static {p1, p3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 34
    .line 35
    .line 36
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
