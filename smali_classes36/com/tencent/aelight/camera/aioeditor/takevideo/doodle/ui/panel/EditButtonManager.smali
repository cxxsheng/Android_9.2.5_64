.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;
    }
.end annotation


# instance fields
.field private final a:[[I

.field private final b:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;",
            ">;"
        }
    .end annotation
.end field

.field protected final f:I

.field protected g:I

.field private final h:[I

.field private final i:[I

.field private final j:[I

.field private final k:[I

.field private l:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private m:Landroid/animation/ValueAnimator;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:I

.field private o:I

.field protected p:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;


# direct methods
.method public constructor <init>(Landroid/view/View;[[I)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->d:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->e:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->h:[I

    .line 22
    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->i:[I

    .line 26
    .line 27
    new-array v1, v0, [I

    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->j:[I

    .line 30
    .line 31
    new-array v0, v0, [I

    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->k:[I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->n:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->o:I

    .line 39
    .line 40
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->a:[[I

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->b:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->g:I

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->j(I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->f:I

    .line 63
    .line 64
    const p2, 0x7f0a28f1

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->c:Landroid/view/View;

    .line 72
    .line 73
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->l:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->l:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->m:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j(I)I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->e:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->a:[[I

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v3, v1, :cond_4

    .line 18
    .line 19
    aget-object v5, v0, v3

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    const/4 v7, 0x1

    .line 23
    if-ne v6, v7, :cond_0

    .line 24
    .line 25
    aget v5, v5, v2

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-direct {p0, v4, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->k(IILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    array-length v6, v5

    .line 35
    const/4 v8, 0x4

    .line 36
    if-ne v6, v8, :cond_3

    .line 37
    .line 38
    new-instance v6, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;

    .line 39
    .line 40
    aget v8, v5, v2

    .line 41
    .line 42
    invoke-direct {p0, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->r(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    aget v9, v5, v7

    .line 47
    .line 48
    invoke-direct {p0, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->r(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    const/4 v10, 0x2

    .line 53
    new-array v11, v10, [I

    .line 54
    .line 55
    aput v4, v11, v2

    .line 56
    .line 57
    add-int/lit8 v12, v4, 0x1

    .line 58
    .line 59
    aput v12, v11, v7

    .line 60
    .line 61
    invoke-direct {v6, p0, v8, v9, v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;Landroid/view/View;Landroid/view/View;[I)V

    .line 62
    .line 63
    .line 64
    iget-object v8, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->e:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    aget v8, v5, v10

    .line 70
    .line 71
    invoke-direct {p0, v4, v8, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->k(IILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;)V

    .line 72
    .line 73
    .line 74
    const/4 v8, 0x3

    .line 75
    aget v5, v5, v8

    .line 76
    .line 77
    invoke-direct {p0, v12, v5, v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->k(IILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;)V

    .line 78
    .line 79
    .line 80
    if-eq v4, p1, :cond_2

    .line 81
    .line 82
    if-ne v12, p1, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v7, v2

    .line 86
    :cond_2
    :goto_1
    invoke-direct {p0, v6, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;Z)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return v4
.end method

.method private k(IILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->r(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;ILandroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object p2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->b:Landroid/view/View;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iput-object p3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;

    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->d:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private l(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;Z)V
    .locals 6
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->b:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v3, v2

    .line 11
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->c:[I

    .line 15
    .line 16
    array-length v0, p1

    .line 17
    move v3, v2

    .line 18
    :goto_1
    if-ge v3, v0, :cond_2

    .line 19
    .line 20
    aget v4, p1, v3

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->i(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->b:Landroid/view/View;

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    move v5, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move v5, v1

    .line 33
    :goto_2
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    return-void
.end method

.method private n(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->c:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->h:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->c:Landroid/view/View;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->h:[I

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    sub-int/2addr p1, v1

    .line 16
    invoke-virtual {v0, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private p()V
    .locals 5

    .line 1
    const-string/jumbo v0, "[EditButton]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "update FunGroup Layout"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->g:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->i(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_4

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;

    .line 38
    .line 39
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->b:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-gtz v3, :cond_1

    .line 46
    .line 47
    iget-object v3, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->c:[I

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aget v3, v3, v4

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->i(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->b:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :cond_1
    if-gtz v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;

    .line 66
    .line 67
    if-ne v2, v4, :cond_3

    .line 68
    .line 69
    mul-int/lit8 v3, v3, 0x2

    .line 70
    .line 71
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eq v4, v3, :cond_0

    .line 78
    .line 79
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->a:Landroid/view/View;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 86
    .line 87
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->a:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->a:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eq v4, v3, :cond_0

    .line 100
    .line 101
    iget-object v4, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->a:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    iput v3, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    .line 109
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->a:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->i(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->b:Landroid/view/View;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->k:[I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;->a:Landroid/view/View;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->k:[I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->l:Landroid/animation/ValueAnimator;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->m:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->k:[I

    .line 44
    .line 45
    aget v0, v0, v1

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->n:I

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    if-nez v0, :cond_3

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Float;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    :goto_1
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->n:I

    .line 65
    .line 66
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->k:[I

    .line 67
    .line 68
    aget v1, v3, v1

    .line 69
    .line 70
    sub-int/2addr v1, v2

    .line 71
    int-to-float v1, v1

    .line 72
    mul-float/2addr v1, v0

    .line 73
    float-to-int v0, v1

    .line 74
    add-int/2addr v2, v0

    .line 75
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->n:I

    .line 76
    .line 77
    :goto_2
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->n:I

    .line 78
    .line 79
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->n(I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private r(I)Landroid/view/View;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/IdRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-object p1
.end method


# virtual methods
.method protected h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;)V
    .locals 13

    .line 1
    iget-object v7, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;

    .line 2
    .line 3
    iget-object v8, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->c:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;

    .line 4
    .line 5
    const/4 v9, 0x1

    .line 6
    if-eq v7, v8, :cond_0

    .line 7
    .line 8
    move v10, v9

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    move v10, v0

    .line 12
    :goto_0
    const/4 v0, 0x2

    .line 13
    new-array v0, v0, [F

    .line 14
    .line 15
    fill-array-data v0, :array_0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    iget v0, p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->a:I

    .line 23
    .line 24
    iget v1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->a:I

    .line 25
    .line 26
    sub-int/2addr v0, v1

    .line 27
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    mul-int/lit8 v0, v0, 0x19

    .line 32
    .line 33
    add-int/lit16 v0, v0, 0x96

    .line 34
    .line 35
    int-to-long v0, v0

    .line 36
    invoke-virtual {v11, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    new-instance v12, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$b;

    .line 40
    .line 41
    move-object v0, v12

    .line 42
    move-object v1, p0

    .line 43
    move v2, v10

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, v7

    .line 46
    move-object v5, p1

    .line 47
    move-object v6, v8

    .line 48
    invoke-direct/range {v0 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$c;

    .line 55
    .line 56
    invoke-direct {p1, p0, v10, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;ZLcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->l:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 67
    .line 68
    .line 69
    iput-object v11, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->m:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->b:Landroid/view/View;

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$4;

    .line 74
    .line 75
    invoke-direct {p2, p0, v7, v8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iput-object v11, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->l:Landroid/animation/ValueAnimator;

    .line 83
    .line 84
    invoke-virtual {v11}, Landroid/animation/ValueAnimator;->start()V

    .line 85
    .line 86
    .line 87
    if-eq v7, v8, :cond_2

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    invoke-direct {p0, v8, v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->l(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$e;Z)V

    .line 92
    .line 93
    .line 94
    :cond_2
    :goto_1
    return-void

    .line 95
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected i(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public m(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->p:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;

    .line 2
    .line 3
    return-void
.end method

.method protected o(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->f:I

    .line 4
    .line 5
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->g:I

    .line 8
    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->i(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->i(I)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->g:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->h(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager;->p:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$d;->b:Landroid/view/View;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/panel/EditButtonManager$f;->a(Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method
