.class public Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;
    }
.end annotation


# static fields
.field private static final G:I


# instance fields
.field private C:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/lang/Runnable;

.field private E:Ljava/lang/Runnable;

.field private F:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;

.field private f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

.field private h:Lcom/tencent/biz/qqcircle/comment/sticker/d;

.field private i:Landroid/animation/ValueAnimator;

.field private m:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42ba0000    # 93.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->G:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->init()V

    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->F:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic C(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)Lcom/tencent/biz/qqcircle/comment/sticker/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->h:Lcom/tencent/biz/qqcircle/comment/sticker/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic D(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->J(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private J(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->C:Lmqq/util/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->C:Lmqq/util/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/view/View;

    .line 19
    .line 20
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const p1, 0x7f061258

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const p1, 0x7f061738

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-virtual {v1, p1}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$a;-><init>(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/comment/sticker/c;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/sticker/d;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/sticker/d;-><init>(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->h:Lcom/tencent/biz/qqcircle/comment/sticker/d;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public F()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->m:Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->i:Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->i:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->m:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    new-array v0, v0, [F

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    aput v2, v0, v1

    .line 46
    .line 47
    sget v1, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->G:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    const/4 v2, 0x1

    .line 51
    aput v1, v0, v2

    .line 52
    .line 53
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->m:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$d;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$d;-><init>(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->m:Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$e;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$e;-><init>(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->m:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    const-wide/16 v1, 0xc8

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->m:Landroid/animation/ValueAnimator;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->D:Ljava/lang/Runnable;

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->E:Ljava/lang/Runnable;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->E:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->E:Ljava/lang/Runnable;

    .line 7
    .line 8
    const/16 v1, 0x1770

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->setRunnable(Ljava/lang/Runnable;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public H(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/sticker/a;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->K(Ljava/util/List;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_5

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->i:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->m:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->m:Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->i:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [F

    .line 55
    .line 56
    sget v1, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->G:I

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    aput v1, v0, p1

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    const/4 v1, 0x0

    .line 63
    aput v1, v0, p1

    .line 64
    .line 65
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->i:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$b;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$b;-><init>(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->i:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$c;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$c;-><init>(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->i:Landroid/animation/ValueAnimator;

    .line 90
    .line 91
    const-wide/16 v0, 0xc8

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 94
    .line 95
    .line 96
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->i:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->D:Ljava/lang/Runnable;

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$4;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$4;-><init>(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->D:Ljava/lang/Runnable;

    .line 111
    .line 112
    :cond_4
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->E:Ljava/lang/Runnable;

    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->D:Ljava/lang/Runnable;

    .line 115
    .line 116
    const/16 p2, 0x1f4

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->setRunnable(Ljava/lang/Runnable;I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->E:Ljava/lang/Runnable;

    .line 122
    .line 123
    const/16 p2, 0x1770

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->setRunnable(Ljava/lang/Runnable;I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_5
    const/16 p1, 0x8

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_0
    return-void
.end method

.method public K(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/comment/sticker/a;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/biz/qqcircle/comment/sticker/c;->t0(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    return v0
.end method

.method public setDismissListener(Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->F:Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView$f;

    .line 2
    .line 3
    return-void
.end method

.method public setDtPageId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/sticker/c;->p0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/sticker/c;->q0(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setParentContainer(Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance v0, Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->C:Lmqq/util/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setRunnable(Ljava/lang/Runnable;I)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    int-to-long v0, p2

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setStickerClickListener(Lcom/tencent/biz/qqcircle/comment/sticker/c$b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/sticker/QFSCommentRecommendStickersView;->f:Lcom/tencent/biz/qqcircle/comment/sticker/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/comment/sticker/c;->r0(Lcom/tencent/biz/qqcircle/comment/sticker/c$b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
