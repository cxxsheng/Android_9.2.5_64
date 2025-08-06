.class public Lcom/qzone/detail/ui/comment/CommentListLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/detail/ui/comment/CommentListLayout$c;
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/widget/QZonePullToRefreshListView;

.field D:Landroid/widget/LinearLayout;

.field private E:Landroid/widget/TextView;

.field private F:Landroid/widget/FrameLayout;

.field private G:Landroid/view/View;

.field private H:Landroid/view/View;

.field private I:Landroid/view/animation/TranslateAnimation;

.field private J:Landroid/view/animation/TranslateAnimation;

.field private volatile K:Z

.field private L:Z

.field private M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private N:Landroid/animation/AnimatorListenerAdapter;

.field private P:Landroid/animation/ValueAnimator;

.field private Q:Landroid/animation/ValueAnimator;

.field private R:I

.field private S:Ljava/lang/String;

.field private T:Ljava/lang/String;

.field private U:Lcom/qzone/detail/ui/comment/CommentListLayout$c;

.field private d:Landroid/view/View;

.field private e:Landroid/content/Context;

.field private f:I

.field private h:I

.field private final i:I

.field private m:Lcom/qzone/widget/QZonePullToRefreshListView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/qzone/detail/ui/comment/CommentListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 3

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 4
    iput p2, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->f:I

    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenHeight()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->h:I

    const/16 p2, 0x12c

    .line 6
    iput p2, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->i:I

    const/4 p2, 0x0

    .line 7
    iput-boolean p2, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->K:Z

    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->L:Z

    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p2

    const-string/jumbo v0, "TextViewCommentReply"

    const-string/jumbo v1, "\u8bc4\u8bba\u56de\u590d"

    const-string/jumbo v2, "QZoneTextSetting"

    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->S:Ljava/lang/String;

    .line 10
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    move-result-object p2

    const-string/jumbo v0, "TextViewCommentDetail"

    const-string/jumbo v1, "\u8bc4\u8bba\u8be6\u60c5"

    invoke-virtual {p2, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->T:Ljava/lang/String;

    .line 11
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->e:Landroid/content/Context;

    .line 12
    iput p3, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->f:I

    .line 13
    iput p4, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->h:I

    .line 14
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->q()V

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/detail/ui/comment/CommentListLayout;)Lcom/qzone/detail/ui/comment/CommentListLayout$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->U:Lcom/qzone/detail/ui/comment/CommentListLayout$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/detail/ui/comment/CommentListLayout;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->P:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/detail/ui/comment/CommentListLayout;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/qzone/detail/ui/comment/CommentListLayout;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->R:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/qzone/detail/ui/comment/CommentListLayout;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/comment/CommentListLayout;->t(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/qzone/detail/ui/comment/CommentListLayout;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/detail/ui/comment/CommentListLayout;->u(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/qzone/detail/ui/comment/CommentListLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->v()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j()Landroid/animation/Animator$AnimatorListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->N:Landroid/animation/AnimatorListenerAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/comment/CommentListLayout$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/comment/CommentListLayout$a;-><init>(Lcom/qzone/detail/ui/comment/CommentListLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->N:Landroid/animation/AnimatorListenerAdapter;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->N:Landroid/animation/AnimatorListenerAdapter;

    .line 13
    .line 14
    return-object v0
.end method

.method private k()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/qzone/detail/ui/comment/CommentListLayout$b;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/qzone/detail/ui/comment/CommentListLayout$b;-><init>(Lcom/qzone/detail/ui/comment/CommentListLayout;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 13
    .line 14
    return-object v0
.end method

.method private q()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0d1cbb

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a36a0

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->m:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a5982

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->C:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 42
    .line 43
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->f:I

    .line 46
    .line 47
    iget v2, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->h:I

    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 58
    .line 59
    const v1, 0x7f0a5811

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->D:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a69bc

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->E:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 84
    .line 85
    const v1, 0x7f0a0a25

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/widget/FrameLayout;

    .line 93
    .line 94
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->F:Landroid/widget/FrameLayout;

    .line 95
    .line 96
    const-class v1, Landroid/widget/Button;

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v2, "\u6536\u8d77"

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 109
    .line 110
    const v1, 0x7f0a446a

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->G:Landroid/view/View;

    .line 118
    .line 119
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 120
    .line 121
    const v1, 0x7f0a5ddb

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->H:Landroid/view/View;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->G:Landroid/view/View;

    .line 131
    .line 132
    const/4 v1, 0x4

    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    const/4 v0, 0x0

    .line 137
    invoke-virtual {p0, v0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setVisible(Z)V

    .line 138
    .line 139
    .line 140
    :cond_0
    return-void
.end method

.method private t(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->R:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    mul-float/2addr p1, v0

    .line 5
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->m:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->D:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->G:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->R:I

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v1, p1

    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->C:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->R:I

    .line 35
    .line 36
    int-to-float v1, v1

    .line 37
    add-float/2addr p1, v1

    .line 38
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method private u(ZZ)V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_8

    .line 6
    .line 7
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->H:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    xor-int/lit8 v3, p2, 0x1

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->G:Landroid/view/View;

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget v4, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->R:I

    .line 24
    .line 25
    int-to-float v4, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v1

    .line 28
    :goto_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->G:Landroid/view/View;

    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move v4, v3

    .line 38
    :goto_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->C:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 42
    .line 43
    if-eqz p1, :cond_6

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->R:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->C:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    move v0, v2

    .line 59
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    :cond_6
    if-nez p2, :cond_c

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->m:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_7
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->D:Landroid/widget/LinearLayout;

    .line 72
    .line 73
    if-eqz p1, :cond_c

    .line 74
    .line 75
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_8
    if-eqz p2, :cond_a

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->m:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 82
    .line 83
    if-eqz p1, :cond_9

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_9
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->D:Landroid/widget/LinearLayout;

    .line 89
    .line 90
    if-eqz p1, :cond_c

    .line 91
    .line 92
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_a
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->C:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 97
    .line 98
    if-eqz p1, :cond_b

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_b
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->G:Landroid/view/View;

    .line 104
    .line 105
    if-eqz p1, :cond_c

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 108
    .line 109
    .line 110
    :cond_c
    :goto_3
    return-void
.end method

.method private v()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->m:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->D:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->D:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->C:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 23
    .line 24
    const/16 v3, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->C:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->H:Landroid/view/View;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_3
    invoke-virtual {p0, v2}, Lcom/qzone/detail/ui/comment/CommentListLayout;->setCommentNum(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public A()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->Q:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->k()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->Q:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->j()Landroid/animation/Animator$AnimatorListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->Q:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->Q:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method

.method public h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->A()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->K:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->L:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->m()Landroid/view/animation/Animation;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public l()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->H:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Landroid/view/animation/Animation;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->J:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->h:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->J:Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    const-wide/16 v1, 0x12c

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->J:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListLayout$2;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListLayout$2;-><init>(Lcom/qzone/detail/ui/comment/CommentListLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->J:Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    return-object v0
.end method

.method public n()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->m:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Lcom/qzone/widget/QZonePullToRefreshListView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->C:Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Landroid/view/animation/Animation;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->I:Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 6
    .line 7
    iget v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->h:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->I:Landroid/view/animation/TranslateAnimation;

    .line 15
    .line 16
    const-wide/16 v1, 0x12c

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->I:Landroid/view/animation/TranslateAnimation;

    .line 22
    .line 23
    new-instance v1, Lcom/qzone/detail/ui/comment/CommentListLayout$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/comment/CommentListLayout$1;-><init>(Lcom/qzone/detail/ui/comment/CommentListLayout;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->I:Landroid/view/animation/TranslateAnimation;

    .line 32
    .line 33
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->K:Z

    .line 2
    .line 3
    return v0
.end method

.method public s()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->L:Z

    .line 2
    .line 3
    return v0
.end method

.method public setCommentDetailTitle()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->T:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setCommentListViewHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->d:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public setCommentNum(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "TextViewCommentReply"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "\u8bc4\u8bba\u56de\u590d"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "QZoneTextSetting"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->S:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->S:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    if-lez p1, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "(%d)"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, v1, v2

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->E:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method public setOnClickListenerForBackArea(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnClickListenerForCloseBtn(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->F:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnClickListenerForCommentContainer(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->D:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setOnCommentViewAnimListener(Lcom/qzone/detail/ui/comment/CommentListLayout$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->U:Lcom/qzone/detail/ui/comment/CommentListLayout$c;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->S:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x4

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public w()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->K:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->L:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->p()Landroid/view/animation/Animation;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public y()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->P:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->k()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->P:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/detail/ui/comment/CommentListLayout;->j()Landroid/animation/Animator$AnimatorListener;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->P:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/detail/ui/comment/CommentListLayout;->P:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x0
        -0x40800000    # -1.0f
    .end array-data
.end method
