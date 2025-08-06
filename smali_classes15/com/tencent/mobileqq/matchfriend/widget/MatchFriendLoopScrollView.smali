.class public Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;
.super Landroid/widget/HorizontalScrollView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$b;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Z

.field private E:I

.field private F:Lcom/tencent/mobileqq/matchfriend/utils/d;

.field private final d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$b;

.field private f:Landroid/animation/ValueAnimator;

.field private final h:Landroid/widget/LinearLayout;

.field private i:Landroid/view/View;

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->m:Ljava/util/List;

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->C:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->D:Z

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->E:I

    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->d:Landroid/content/Context;

    .line 9
    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f()V

    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method private b()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->j()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x3e8

    .line 9
    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    const/16 v1, 0x2710

    .line 19
    .line 20
    int-to-long v1, v1

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 33
    .line 34
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 41
    .line 42
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$a;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$a;-><init>(Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private c(IZ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    add-int/2addr p2, p1

    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr p1, v2

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr p1, v2

    .line 31
    if-ge p2, p1, :cond_1

    .line 32
    .line 33
    move v0, v1

    .line 34
    :cond_1
    if-nez v0, :cond_3

    .line 35
    .line 36
    iget-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->D:Z

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->i:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->D:Z

    .line 48
    .line 49
    :cond_3
    return v0

    .line 50
    :cond_4
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->D:Z

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    return v1

    .line 55
    :cond_5
    return v0
.end method

.method private d(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 37
    .line 38
    add-int/2addr v4, v3

    .line 39
    add-int/2addr v1, v4

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    add-int/2addr v3, p2

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v5, p2

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v0, v1

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    sub-int/2addr v3, v1

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p2, v0, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    return-void
.end method

.method private e(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    iget v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 37
    .line 38
    add-int/2addr v4, v3

    .line 39
    add-int/2addr v1, v4

    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    sub-int/2addr v3, p2

    .line 45
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int/2addr v5, p2

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    .line 59
    .line 60
    .line 61
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    add-int/2addr v0, v1

    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/2addr v3, v1

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p2, v0, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->l()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/matchfriend/utils/d;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->F:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 9
    .line 10
    const-string/jumbo v1, "pg_kl_new_voice_match_call"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/utils/d;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private i(IZ)I
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->c(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p2, :cond_6

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    if-gtz p1, :cond_0

    .line 10
    .line 11
    move v1, p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v0

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sub-int/2addr v2, v3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v2, v3

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 34
    .line 35
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v4, p2

    .line 40
    move v5, v0

    .line 41
    :goto_1
    if-ltz v4, :cond_4

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 62
    .line 63
    sub-int/2addr v8, v9

    .line 64
    if-lt v8, v2, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 72
    .line 73
    add-int/2addr v8, v9

    .line 74
    if-gt v8, p1, :cond_2

    .line 75
    .line 76
    :goto_2
    move v8, p2

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    move v8, v0

    .line 79
    :goto_3
    if-eqz v8, :cond_3

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    iget v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 86
    .line 87
    add-int/2addr v8, v9

    .line 88
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 89
    .line 90
    add-int/2addr v8, v7

    .line 91
    add-int/2addr v5, v8

    .line 92
    invoke-interface {v3, v0, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    if-eqz v1, :cond_5

    .line 99
    .line 100
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->d(Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    add-int/2addr p1, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    invoke-direct {p0, v3, v5}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->e(Ljava/util/List;I)V

    .line 106
    .line 107
    .line 108
    sub-int/2addr p1, v5

    .line 109
    :cond_6
    :goto_4
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    return p1
.end method

.method private j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->F:Lcom/tencent/mobileqq/matchfriend/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "ev_kl_new_voice_call_bullet_screen"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/matchfriend/utils/d;->k(Ljava/lang/String;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroid/widget/HorizontalScrollView;

    .line 3
    .line 4
    const-string/jumbo v2, "mScroller"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$b;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$b;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$b;

    .line 24
    .line 25
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception v1

    .line 30
    const-string/jumbo v2, "MatchFriendLoopScrollView"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "setLoopScroller fail"

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method


# virtual methods
.method public g(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/matchfriend/bean/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/4 v1, 0x2

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendIceBreakTopicContainer;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendIceBreakTopicContainer;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendIceBreakTopicContainer;->b(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->m:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->i:Landroid/view/View;

    .line 36
    .line 37
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, -0x1

    .line 44
    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->i:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->i:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->m:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/view/View;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->h:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->j()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/HorizontalScrollView;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->f:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->b()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method protected onOverScrolled(IIZZ)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->e:Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView$b;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/OverScroller;->getCurrX()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->E:I

    .line 12
    .line 13
    sub-int v0, p1, v0

    .line 14
    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->E:I

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/2addr p1, v0

    .line 25
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->i(IZ)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onOverScrolled(IIZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->C:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->E:I

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->k()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->C:Z

    .line 22
    .line 23
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public scrollTo(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/matchfriend/widget/MatchFriendLoopScrollView;->i(IZ)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
