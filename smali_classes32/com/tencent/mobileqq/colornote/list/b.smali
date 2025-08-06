.class public Lcom/tencent/mobileqq/colornote/list/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;
.implements Lcom/tencent/mobileqq/colornote/list/f;


# static fields
.field private static K:I = 0x7f061811

.field private static L:I = 0x7f0617dc

.field private static M:I = 0x7f08080d

.field private static final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/list/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/mobileqq/widget/BounceScrollView;

.field private E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

.field F:Landroid/support/v7/widget/RecyclerView;

.field private G:Z

.field private H:Landroid/widget/ImageView;

.field private I:Z

.field private J:Z

.field private d:Landroid/content/Context;

.field private e:Lcom/tencent/mobileqq/colornote/list/i;

.field private f:Landroid/view/GestureDetector;

.field private h:Lcom/tencent/mobileqq/colornote/list/a;

.field private i:Landroid/view/View;

.field private m:Landroid/view/ViewStub;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/colornote/list/b;->N:Ljava/util/List;

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/colornote/list/e;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Class;

    .line 25
    .line 26
    sget-object v2, Lcom/tencent/mobileqq/colornote/list/b;->N:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/g;

    .line 33
    .line 34
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "[static] "

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "ColorNoteListController"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/colornote/list/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->I:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->J:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/colornote/list/b;->e:Lcom/tencent/mobileqq/colornote/list/i;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/colornote/list/b;)Lcom/tencent/mobileqq/colornote/list/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/b;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/colornote/list/b;)Lcom/tencent/mobileqq/colornote/list/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/b;->e:Lcom/tencent/mobileqq/colornote/list/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/b;->C:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/ViewStub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/b;->m:Landroid/view/ViewStub;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/b;->f:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/colornote/list/b;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/colornote/list/b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/list/b;->C:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/colornote/list/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/b;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/colornote/list/b;->K:I

    .line 2
    .line 3
    return v0
.end method

.method private l()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/list/b;->N:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/g;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/colornote/list/g;->b()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private m(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/colornote/list/b;->N:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/colornote/list/g;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/colornote/list/g;->d(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->J:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->C:Landroid/view/View;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->C:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v1, 0xc8

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 50
    .line 51
    const/high16 v2, 0x40400000    # 3.0f

    .line 52
    .line 53
    invoke-direct {v1, v2}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-boolean v1, p0, Lcom/tencent/mobileqq/colornote/list/b;->G:Z

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    neg-int v1, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_0
    int-to-float v1, v1

    .line 79
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-wide/16 v1, 0xb4

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/b$f;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/list/b$f;-><init>(Lcom/tencent/mobileqq/colornote/list/b;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/b;->l()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/b;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d02e8

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 19
    .line 20
    const v1, 0x7f0a0feb

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 32
    .line 33
    const v1, 0x7f0a0ff0

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/ImageView;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->H:Landroid/widget/ImageView;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 45
    .line 46
    const v1, 0x7f0a09f7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->D:Lcom/tencent/mobileqq/widget/BounceScrollView;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->a()Landroid/support/v7/widget/RecyclerView;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 66
    .line 67
    const v2, 0x7f0a0fef

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/ViewStub;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->m:Landroid/view/ViewStub;

    .line 77
    .line 78
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/list/b;->d:Landroid/content/Context;

    .line 81
    .line 82
    invoke-direct {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->H:Landroid/widget/ImageView;

    .line 110
    .line 111
    new-instance v3, Lcom/tencent/mobileqq/colornote/list/b$a;

    .line 112
    .line 113
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/colornote/list/b$a;-><init>(Lcom/tencent/mobileqq/colornote/list/b;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/view/GestureDetector;

    .line 120
    .line 121
    new-instance v3, Lcom/tencent/mobileqq/colornote/list/b$b;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/colornote/list/b$b;-><init>(Lcom/tencent/mobileqq/colornote/list/b;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v3}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->f:Landroid/view/GestureDetector;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/mobileqq/colornote/list/b$c;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/colornote/list/b$c;-><init>(Lcom/tencent/mobileqq/colornote/list/b;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 137
    .line 138
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 151
    .line 152
    sget v1, Lcom/tencent/mobileqq/colornote/list/b;->L:I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/b;->d:Landroid/content/Context;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/4 v3, 0x0

    .line 166
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 170
    .line 171
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const v0, 0x7f060387

    .line 8
    .line 9
    .line 10
    sput v0, Lcom/tencent/mobileqq/colornote/list/b;->K:I

    .line 11
    .line 12
    const v0, 0x7f060368

    .line 13
    .line 14
    .line 15
    sput v0, Lcom/tencent/mobileqq/colornote/list/b;->L:I

    .line 16
    .line 17
    const v0, 0x7f08080e

    .line 18
    .line 19
    .line 20
    sput v0, Lcom/tencent/mobileqq/colornote/list/b;->M:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v0, 0x7f061811

    .line 24
    .line 25
    .line 26
    sput v0, Lcom/tencent/mobileqq/colornote/list/b;->K:I

    .line 27
    .line 28
    const v0, 0x7f0617dc

    .line 29
    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/colornote/list/b;->L:I

    .line 32
    .line 33
    const v0, 0x7f08080d

    .line 34
    .line 35
    .line 36
    sput v0, Lcom/tencent/mobileqq/colornote/list/b;->M:I

    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/b;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public df(Lmqq/app/AppRuntime;ZII)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->J:Z

    .line 3
    .line 4
    iput-boolean p2, p0, Lcom/tencent/mobileqq/colornote/list/b;->G:Z

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/b;->o()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/colornote/list/a;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/colornote/list/b;->N:Ljava/util/List;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/colornote/list/a;-><init>(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/colornote/list/a;->A(Lcom/tencent/mobileqq/colornote/list/i;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/colornote/list/a;->y(Z)V

    .line 24
    .line 25
    .line 26
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 27
    .line 28
    const-string/jumbo v1, "all"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteDataService;->getVisiableColorNotes()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/list/a;->z(Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->F:Landroid/support/v7/widget/RecyclerView;

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    .line 60
    .line 61
    new-instance v1, Lcom/tencent/mobileqq/colornote/list/b$d;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/colornote/list/b$d;-><init>(Lcom/tencent/mobileqq/colornote/list/b;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/colornote/list/a;->B(Lcom/tencent/mobileqq/colornote/list/a$c;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 70
    .line 71
    invoke-virtual {v0, p3, p4}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->setAnchor(II)V

    .line 72
    .line 73
    .line 74
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/list/b;->E:Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;

    .line 75
    .line 76
    invoke-virtual {p3, p0}, Lcom/tencent/mobileqq/colornote/list/ColorNoteListLayout;->setHideListener(Lcom/tencent/mobileqq/colornote/list/i;)V

    .line 77
    .line 78
    .line 79
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 80
    .line 81
    const/4 p4, 0x0

    .line 82
    invoke-virtual {p3, p4}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    iget-object p3, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    const p4, 0x3f666666    # 0.9f

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    const-wide/16 v0, 0xc8

    .line 99
    .line 100
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    new-instance p4, Lcom/tencent/mobileqq/colornote/list/b$e;

    .line 105
    .line 106
    invoke-direct {p4, p0, p2}, Lcom/tencent/mobileqq/colornote/list/b$e;-><init>(Lcom/tencent/mobileqq/colornote/list/b;Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, p4}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 114
    .line 115
    .line 116
    iget-boolean p2, p0, Lcom/tencent/mobileqq/colornote/list/b;->I:Z

    .line 117
    .line 118
    if-nez p2, :cond_0

    .line 119
    .line 120
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/list/b;->H:Landroid/widget/ImageView;

    .line 121
    .line 122
    const/16 p3, 0x8

    .line 123
    .line 124
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/colornote/list/b;->H:Landroid/widget/ImageView;

    .line 129
    .line 130
    const/4 p3, 0x0

    .line 131
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/list/b;->m(Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public i7(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/colornote/list/b;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method public isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAnimationsFinished()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/colornote/list/a;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/b;->n()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0fed

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const v1, 0x7f0a0feb

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const v1, 0x7f0a0ff2

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/b;->n()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const-string/jumbo v3, "dc00898"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v5, ""

    .line 38
    .line 39
    .line 40
    const-string/jumbo v6, "0X800A6CE"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, "0X800A6CE"

    .line 44
    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const-string/jumbo v10, ""

    .line 49
    .line 50
    .line 51
    const-string/jumbo v11, ""

    .line 52
    .line 53
    .line 54
    const-string/jumbo v12, ""

    .line 55
    .line 56
    .line 57
    const-string/jumbo v13, ""

    .line 58
    .line 59
    .line 60
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/list/b;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->i:Landroid/view/View;

    .line 5
    .line 6
    sget v1, Lcom/tencent/mobileqq/colornote/list/b;->K:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->H:Landroid/widget/ImageView;

    .line 12
    .line 13
    sget v1, Lcom/tencent/mobileqq/colornote/list/b;->M:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public refresh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public refresh(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/colornote/data/ColorNote;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/list/b;->h:Lcom/tencent/mobileqq/colornote/list/a;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/colornote/list/a;->z(Ljava/util/List;)V

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/list/b;->refresh()V

    return-void
.end method
