.class public Lcom/tencent/mobileqq/wink/picker/core/view/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Z

.field private final b:Landroid/widget/RelativeLayout;

.field private final c:Landroid/widget/TextView;

.field private d:Z

.field private e:F

.field private f:F

.field private final g:Landroid/widget/ImageView;

.field private final h:Landroid/view/View;

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field private j:I

.field private final k:Landroidx/recyclerview/widget/RecyclerView;

.field private l:Z

.field private m:F

.field private final n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

.field private o:Landroid/os/CountDownTimer;

.field private p:Z

.field private q:I

.field private r:F

.field private final s:I

.field private final t:I

.field private u:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->d:Z

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->l:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->p:Z

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->r:F

    .line 23
    .line 24
    const/high16 v1, 0x42000000    # 32.0f

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iput v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->s:I

    .line 31
    .line 32
    const/high16 v1, 0x42340000    # 45.0f

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->t:I

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->u:Z

    .line 41
    .line 42
    const v0, 0x7f0a419a

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->b:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    const v0, 0x7f0a419c

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/widget/ImageView;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->g:Landroid/widget/ImageView;

    .line 63
    .line 64
    const v0, 0x7f0a419b

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/widget/TextView;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->c:Landroid/widget/TextView;

    .line 74
    .line 75
    const v0, 0x7f0a419d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 83
    .line 84
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 85
    .line 86
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->h:Landroid/view/View;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/wink/picker/core/view/d$a;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/d;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/wink/picker/core/view/d;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->m:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/picker/core/view/d;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/wink/picker/core/view/d;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/wink/picker/core/view/d;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->m:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/wink/picker/core/view/d;F)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->h(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/wink/picker/core/view/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/wink/picker/core/view/d;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->l(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(F)F
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->b:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    mul-float/2addr v1, p1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    mul-float/2addr v0, p1

    .line 29
    float-to-int p1, v0

    .line 30
    const/4 v0, 0x3

    .line 31
    div-int/2addr p1, v0

    .line 32
    const-wide v2, 0x7fffffffffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    move-wide v6, v2

    .line 39
    move v5, v4

    .line 40
    :goto_0
    const/4 v8, 0x1

    .line 41
    if-ge v4, v0, :cond_2

    .line 42
    .line 43
    mul-int/lit8 v9, p1, 0x3

    .line 44
    .line 45
    add-int/2addr v9, v5

    .line 46
    add-int/2addr v5, v8

    .line 47
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v9, v8}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-nez v8, :cond_1

    .line 54
    .line 55
    iget-object v8, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    check-cast v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 62
    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    iget-wide v8, v8, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->modifiedDate:J

    .line 66
    .line 67
    cmp-long v10, v8, v6

    .line 68
    .line 69
    if-gez v10, :cond_1

    .line 70
    .line 71
    move-wide v6, v8

    .line 72
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    cmp-long p1, v6, v2

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-static {v6, v7, v8}, Lcom/tencent/mobileqq/wink/utils/as;->c(JZ)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return v1

    .line 89
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 90
    return p1
.end method

.method private i(Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x2d

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->t()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->l:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;->f(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method private j(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->resume()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "URLDrawable status error"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "WinkMediaTimelineControlHelper"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private k()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->o:Landroid/os/CountDownTimer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v2, 0x140

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    .line 21
    new-instance v2, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->b:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    new-array v4, v4, [F

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    aput v5, v4, v0

    .line 33
    .line 34
    const/high16 v0, 0x430c0000    # 140.0f

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    const/4 v5, 0x1

    .line 42
    aput v0, v4, v5

    .line 43
    .line 44
    const-string/jumbo v0, "translationX"

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private l(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    mul-float/2addr v1, p1

    .line 11
    float-to-int v1, v1

    .line 12
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 13
    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    cmpl-float v0, p1, v0

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    cmpl-float p1, p1, v0

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private m()V
    .locals 6

    .line 1
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x140

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->b:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [F

    .line 20
    .line 21
    const/high16 v4, 0x430c0000    # 140.0f

    .line 22
    .line 23
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    const/4 v5, 0x0

    .line 29
    aput v4, v3, v5

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    aput v5, v3, v4

    .line 34
    .line 35
    const-string/jumbo v4, "translationX"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private n(Landroid/view/MotionEvent;)F
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v0, "photo list height is 0"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "WinkMediaTimelineControlHelper"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->e:F

    .line 22
    .line 23
    sub-float/2addr p1, v0

    .line 24
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->f:F

    .line 25
    .line 26
    add-float/2addr p1, v0

    .line 27
    cmpg-float v0, p1, v1

    .line 28
    .line 29
    if-gez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 33
    .line 34
    int-to-float v1, v0

    .line 35
    cmpl-float v1, p1, v1

    .line 36
    .line 37
    if-lez v1, :cond_2

    .line 38
    .line 39
    int-to-float v1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    move v1, p1

    .line 42
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 43
    .line 44
    int-to-float p1, p1

    .line 45
    div-float/2addr v1, p1

    .line 46
    return v1
.end method

.method private o(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->p:Z

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;->d()V

    .line 20
    .line 21
    .line 22
    iput-boolean v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->p:Z

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;->g()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n(Landroid/view/MotionEvent;)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->q:I

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    int-to-float v3, v0

    .line 46
    iget v4, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->r:F

    .line 47
    .line 48
    sub-float v5, p1, v4

    .line 49
    .line 50
    mul-float/2addr v3, v5

    .line 51
    add-float/2addr v1, v3

    .line 52
    float-to-int v1, v1

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->q:I

    .line 54
    .line 55
    sub-float v1, p1, v4

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    float-to-double v3, v1

    .line 62
    const-wide v5, 0x3f40624dd2f1a9fcL    # 5.0E-4

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmpg-double v1, v3, v5

    .line 68
    .line 69
    if-gez v1, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    :goto_0
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j(Z)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/16 v2, 0x7d0

    .line 83
    .line 84
    if-ge v1, v2, :cond_3

    .line 85
    .line 86
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->u(FI)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->l(F)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->r:F

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->h(F)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->s:I

    .line 100
    .line 101
    int-to-float v0, v0

    .line 102
    const/high16 v1, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v0, v1

    .line 105
    add-float/2addr p1, v0

    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 107
    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;->b(F)V

    .line 109
    .line 110
    .line 111
    :cond_4
    :goto_2
    return-void
.end method

.method private t()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->b:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->l:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->m()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->o:Landroid/os/CountDownTimer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/wink/picker/core/view/d$b;

    .line 25
    .line 26
    const-wide/16 v3, 0x7d0

    .line 27
    .line 28
    const-wide/16 v5, 0x3e8

    .line 29
    .line 30
    move-object v1, v0

    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wink/picker/core/view/d$b;-><init>(Lcom/tencent/mobileqq/wink/picker/core/view/d;JJ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->o:Landroid/os/CountDownTimer;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private u(FI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    int-to-float v1, p2

    .line 4
    iget v2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->r:F

    .line 5
    .line 6
    sub-float v2, p1, v2

    .line 7
    .line 8
    mul-float/2addr v1, v2

    .line 9
    float-to-int v1, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 12
    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->q:I

    .line 23
    .line 24
    sub-int/2addr p2, v0

    .line 25
    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    cmpl-float p1, p1, v0

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->q:I

    .line 37
    .line 38
    add-int/2addr p2, v0

    .line 39
    neg-int p2, p2

    .line 40
    invoke-virtual {p1, v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public p(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    if-eq v0, v1, :cond_3

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->h:Landroid/view/View;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i(Ljava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    xor-int/2addr p1, v1

    .line 35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i(Ljava/lang/Boolean;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->d:Z

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->u:Z

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->u:Z

    .line 51
    .line 52
    const-string/jumbo p1, "em_xsj_camera_timeline_block"

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/report/a;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->o(Landroid/view/MotionEvent;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->d:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->d:Z

    .line 68
    .line 69
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n(Landroid/view/MotionEvent;)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->m:F

    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->g:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 82
    .line 83
    const/high16 p2, 0x41200000    # 10.0f

    .line 84
    .line 85
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->g:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;->f(Z)V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->a:Z

    .line 107
    .line 108
    if-eqz v0, :cond_6

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->b:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-ne p1, v0, :cond_6

    .line 121
    .line 122
    iput-boolean v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->d:Z

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->e:F

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->b:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->f:F

    .line 137
    .line 138
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->g:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 145
    .line 146
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->t:I

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->g:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n(Landroid/view/MotionEvent;)F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->l(F)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->d:Z

    .line 164
    .line 165
    return p1
.end method

.method public q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public r(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i(Ljava/lang/Boolean;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->p:Z

    .line 12
    .line 13
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->j:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->s:I

    .line 20
    .line 21
    add-int/2addr p1, v1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;->setTimelineHeight(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public s(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x2710

    .line 15
    .line 16
    if-ge v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getIsFinish()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->n:Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/view/d;->i:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/WinkMediaListTimelineView;->setPhotoList(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
