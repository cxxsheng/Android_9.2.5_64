.class public Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;,
        Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;
    }
.end annotation


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static k:I

.field private static l:I


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private c:Landroid/view/View;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk93/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;

.field private g:I

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    sput v1, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->k:I

    .line 10
    .line 11
    sput v1, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->l:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->g:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->h:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->i:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a:Landroid/content/Context;

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->i:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->r(Landroid/view/View;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;FFFF)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->t(Landroid/view/View;FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic i()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->l:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic j(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->k:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->l:I

    .line 2
    .line 3
    return-void
.end method

.method private l(I)Z
    .locals 6

    .line 1
    sget v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->k:I

    .line 2
    .line 3
    if-lez v0, :cond_2

    .line 4
    .line 5
    sget v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->l:I

    .line 6
    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b:Ljava/util/List;

    .line 29
    .line 30
    iget v3, v1, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->d:I

    .line 31
    .line 32
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const v4, 0x7f071213

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const v5, 0x7f0706d1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v4, v3

    .line 57
    sget v3, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->k:I

    .line 58
    .line 59
    iget v1, v1, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->c:I

    .line 60
    .line 61
    sub-int/2addr v1, p1

    .line 62
    mul-int/2addr v1, v4

    .line 63
    add-int/2addr v3, v1

    .line 64
    int-to-float v1, v3

    .line 65
    new-instance v3, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;

    .line 66
    .line 67
    invoke-direct {v3, p0, v2, v1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$3;-><init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 p1, 0x1

    .line 75
    return p1

    .line 76
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 77
    return p1
.end method

.method private m(Landroid/view/View;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    :goto_0
    instance-of v2, v1, Lcom/tencent/mobileqq/widget/cardlistview/QUICardListView;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/widget/cardlistview/QUICardListView;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_1
    if-ge v4, v2, :cond_6

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x7f0a55d3

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-nez v9, :cond_2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    instance-of v6, v5, Lh93/a$b;

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    check-cast v5, Lh93/a$b;

    .line 60
    .line 61
    const/4 v6, 0x2

    .line 62
    new-array v6, v6, [I

    .line 63
    .line 64
    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationInWindow([I)V

    .line 65
    .line 66
    .line 67
    iget v7, v5, Lh93/a$b;->d:I

    .line 68
    .line 69
    if-nez v7, :cond_4

    .line 70
    .line 71
    aget v7, v6, v3

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    const v10, 0x7f071210

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    add-int/2addr v7, v8

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    aget v7, v6, v3

    .line 87
    .line 88
    :goto_2
    move v12, v7

    .line 89
    const/4 v7, 0x1

    .line 90
    aget v13, v6, v7

    .line 91
    .line 92
    new-instance v6, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;

    .line 93
    .line 94
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a:Landroid/content/Context;

    .line 95
    .line 96
    iget v10, v5, Lh93/a$b;->d:I

    .line 97
    .line 98
    sub-int v11, v10, v4

    .line 99
    .line 100
    move-object v7, v6

    .line 101
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;-><init>(Landroid/content/Context;Landroid/view/View;IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    return-object v0
.end method

.method private n(I)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->l(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->L()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/ah;->K()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f071213

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const v6, 0x7f0706d1

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    add-int/2addr v5, v6

    .line 37
    iget-boolean v6, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->h:Z

    .line 38
    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const v6, 0x7f071211

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const v6, 0x7f071212

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v6}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    int-to-float v6, v6

    .line 63
    int-to-long v7, v5

    .line 64
    sub-long/2addr v0, v7

    .line 65
    long-to-float v0, v0

    .line 66
    const/high16 v1, 0x40000000    # 2.0f

    .line 67
    .line 68
    div-float/2addr v0, v1

    .line 69
    const/high16 v7, 0x41c80000    # 25.0f

    .line 70
    .line 71
    add-float/2addr v0, v7

    .line 72
    int-to-long v7, v4

    .line 73
    sub-long/2addr v2, v7

    .line 74
    long-to-float v2, v2

    .line 75
    add-float/2addr v2, v6

    .line 76
    div-float/2addr v2, v1

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b:Ljava/util/List;

    .line 96
    .line 97
    iget v6, v3, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->d:I

    .line 98
    .line 99
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Landroid/view/View;

    .line 104
    .line 105
    iget v3, v3, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->c:I

    .line 106
    .line 107
    sub-int/2addr v3, p1

    .line 108
    mul-int/2addr v3, v5

    .line 109
    int-to-float v3, v3

    .line 110
    add-float/2addr v3, v0

    .line 111
    new-instance v6, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;

    .line 112
    .line 113
    invoke-direct {v6, p0, v4, v3, v2}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$2;-><init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    return-void
.end method

.method private o(FFFF)[F
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    aput v2, v0, v1

    .line 7
    .line 8
    sub-float/2addr p2, p1

    .line 9
    const/4 p1, 0x1

    .line 10
    aput p2, v0, p1

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    aput v2, v0, v3

    .line 14
    .line 15
    sub-float/2addr p4, p3

    .line 16
    const/4 p3, 0x3

    .line 17
    aput p4, v0, p3

    .line 18
    .line 19
    iget v4, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->g:I

    .line 20
    .line 21
    if-ne v4, p1, :cond_0

    .line 22
    .line 23
    aput p2, v0, v1

    .line 24
    .line 25
    aput v2, v0, p1

    .line 26
    .line 27
    aput p4, v0, v3

    .line 28
    .line 29
    aput v2, v0, p3

    .line 30
    .line 31
    :cond_0
    return-object v0
.end method

.method private q()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a:Landroid/content/Context;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const/4 v1, 0x0

    .line 43
    new-array v1, v1, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v2, "QUICardListAnimator"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private r(Landroid/view/View;F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lk93/a;

    .line 8
    .line 9
    invoke-direct {v1}, Lk93/a;-><init>()V

    .line 10
    .line 11
    .line 12
    iput p2, v1, Lk93/a;->a:F

    .line 13
    .line 14
    const v2, 0x7f071217

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const v3, 0x7f071213

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v4, v2

    .line 29
    sub-int/2addr v3, v2

    .line 30
    int-to-float v2, v3

    .line 31
    mul-float/2addr v2, p2

    .line 32
    add-float/2addr v4, v2

    .line 33
    iput v4, v1, Lk93/a;->b:F

    .line 34
    .line 35
    const v2, 0x7f071214

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->h:Z

    .line 43
    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    const v3, 0x7f071211

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const v3, 0x7f071212

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    :goto_0
    int-to-float v4, v2

    .line 62
    sub-int/2addr v3, v2

    .line 63
    int-to-float v2, v3

    .line 64
    mul-float/2addr v2, p2

    .line 65
    add-float/2addr v4, v2

    .line 66
    iput v4, v1, Lk93/a;->c:F

    .line 67
    .line 68
    const v2, 0x7f07120e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const v3, 0x7f07120b

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    int-to-float v4, v2

    .line 83
    sub-int/2addr v3, v2

    .line 84
    int-to-float v2, v3

    .line 85
    mul-float/2addr v2, p2

    .line 86
    add-float/2addr v4, v2

    .line 87
    iput v4, v1, Lk93/a;->d:F

    .line 88
    .line 89
    const v2, 0x7f07120f

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const v3, 0x7f07120c

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    int-to-float v4, v2

    .line 104
    sub-int/2addr v3, v2

    .line 105
    int-to-float v2, v3

    .line 106
    mul-float/2addr v2, p2

    .line 107
    add-float/2addr v4, v2

    .line 108
    iput v4, v1, Lk93/a;->e:F

    .line 109
    .line 110
    const v2, 0x7f07120d

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const v3, 0x7f07120a

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    int-to-float v4, v2

    .line 125
    sub-int/2addr v3, v2

    .line 126
    int-to-float v2, v3

    .line 127
    mul-float/2addr v2, p2

    .line 128
    add-float/2addr v4, v2

    .line 129
    iput v4, v1, Lk93/a;->f:F

    .line 130
    .line 131
    const p2, 0x7f071206

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    int-to-float p2, p2

    .line 139
    iput p2, v1, Lk93/a;->g:F

    .line 140
    .line 141
    new-instance p2, Lh93/b$a;

    .line 142
    .line 143
    const/4 v0, 0x1

    .line 144
    invoke-direct {p2, p1, v0}, Lh93/b$a;-><init>(Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lk93/b;

    .line 152
    .line 153
    iput-object v1, p1, Lk93/b;->d:Lk93/a;

    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {p2, p1, v0, v0}, Lh93/b$a;->b(Lk93/b;IZ)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method private t(Landroid/view/View;FFFF)V
    .locals 7

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->o(FFFF)[F

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p3, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$b;

    .line 6
    .line 7
    const/4 p4, 0x0

    .line 8
    aget v2, p2, p4

    .line 9
    .line 10
    const/4 p4, 0x1

    .line 11
    aget v3, p2, p4

    .line 12
    .line 13
    const/4 p5, 0x2

    .line 14
    aget v4, p2, p5

    .line 15
    .line 16
    const/4 p5, 0x3

    .line 17
    aget v5, p2, p5

    .line 18
    .line 19
    move-object v0, p3

    .line 20
    move-object v1, p0

    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$b;-><init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;FFFFLandroid/view/View;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v0, 0x15e

    .line 26
    .line 27
    invoke-virtual {p3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, p4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 34
    .line 35
    invoke-direct {p2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;

    .line 42
    .line 43
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$c;-><init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public p(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;

    .line 38
    .line 39
    iget v3, v2, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->c:I

    .line 40
    .line 41
    if-ne v3, p2, :cond_1

    .line 42
    .line 43
    iget-object v1, v2, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->b:Landroid/view/View;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->q()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->c:Landroid/view/View;

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->v(I)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1, p2}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->s(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_4
    :goto_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->q()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public s(Landroid/view/View;I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d:Ljava/util/List;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->m(Landroid/view/View;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d:Ljava/util/List;

    .line 23
    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d:Ljava/util/List;

    .line 25
    .line 26
    if-eqz p1, :cond_5

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-gtz p1, :cond_2

    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->e:Ljava/util/List;

    .line 60
    .line 61
    iget v3, v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->c:I

    .line 62
    .line 63
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lk93/b;

    .line 68
    .line 69
    invoke-virtual {v2}, Lk93/b;->a()Lk93/b;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const v4, 0x7f0d19e0

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-virtual {v3, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$a;

    .line 93
    .line 94
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$a;-><init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    const v4, 0x7f0a55d5

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v5, v2, Lk93/b;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    const v4, 0x7f0a55d4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Landroid/view/ViewGroup;

    .line 122
    .line 123
    iget-object v5, v2, Lk93/b;->c:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v4, v5}, Ll93/b;->a(Landroid/view/ViewGroup;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    const v4, 0x7f0a55d1

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Landroid/widget/ImageView;

    .line 136
    .line 137
    iget-object v5, v2, Lk93/b;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {v4, v5, v1}, Lh93/a;->i(Landroid/widget/ImageView;Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->a:Landroid/content/Context;

    .line 146
    .line 147
    check-cast v2, Landroid/app/Activity;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/view/ViewGroup;

    .line 162
    .line 163
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 164
    .line 165
    const/4 v5, -0x2

    .line 166
    invoke-direct {v4, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 167
    .line 168
    .line 169
    iget v5, v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->e:I

    .line 170
    .line 171
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 172
    .line 173
    iget v0, v0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$f;->f:I

    .line 174
    .line 175
    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 176
    .line 177
    const/4 v0, 0x4

    .line 178
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget v0, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->g:I

    .line 185
    .line 186
    if-nez v0, :cond_3

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    goto :goto_1

    .line 190
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 191
    .line 192
    :goto_1
    invoke-direct {p0, v3, v0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->r(Landroid/view/View;F)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->n(I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 202
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public u(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->f:Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$e;

    .line 2
    .line 3
    return-object p0
.end method

.method public v(I)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->g:I

    .line 2
    .line 3
    return-object p0
.end method

.method public w(Ljava/util/List;)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lk93/b;",
            ">;)",
            "Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public x(Z)Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;->h:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public y(Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator$d;-><init>(Lcom/tencent/mobileqq/widget/cardlistview/animation/QUICardListAnimator;Lcom/tencent/widget/pull2refresh/RecyclerViewCompat;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->setOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
