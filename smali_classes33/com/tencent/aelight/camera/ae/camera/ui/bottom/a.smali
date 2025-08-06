.class public Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;
.super Landroid/support/v7/widget/RecyclerView$LayoutManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$b;,
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;,
        Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$a;
    }
.end annotation


# instance fields
.field private A:Lg80/a;

.field private B:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;

.field protected a:Landroid/graphics/Point;

.field protected b:Landroid/graphics/Point;

.field protected c:Landroid/graphics/Point;

.field protected d:I

.field protected e:I

.field protected f:I

.field protected g:I

.field protected h:I

.field protected i:I

.field protected j:I

.field protected k:I

.field protected l:I

.field protected m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

.field protected o:Z

.field private p:Landroid/content/Context;

.field private q:I

.field private r:I

.field private s:I

.field private t:Z

.field private u:I

.field private v:Z

.field private w:I

.field private x:I

.field private final y:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation
.end field

.field private z:Lg80/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->p:Landroid/content/Context;

    .line 5
    .line 6
    const/16 p1, 0x64

    .line 7
    .line 8
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->q:I

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 12
    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 14
    .line 15
    const/16 p1, 0x834

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->u:I

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->v:Z

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Point;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->b:Landroid/graphics/Point;

    .line 28
    .line 29
    new-instance p1, Landroid/graphics/Point;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->c:Landroid/graphics/Point;

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Point;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->a:Landroid/graphics/Point;

    .line 42
    .line 43
    new-instance p1, Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 49
    .line 50
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->y:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;->a()Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 57
    .line 58
    new-instance p1, Lg80/a;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lg80/a;-><init>(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->s:I

    .line 67
    .line 68
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->p:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$a;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView$SmoothScroller;->setTargetPosition(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lg80/a;->t(Landroid/support/v7/widget/RecyclerView$SmoothScroller;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private M(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 7
    .line 8
    sub-int v0, p1, v0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->b(I)Lcom/tencent/aelight/camera/ae/camera/ui/b;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 15
    .line 16
    sub-int v1, p1, v1

    .line 17
    .line 18
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 23
    .line 24
    mul-int/2addr v1, v2

    .line 25
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v2, v0

    .line 32
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->L()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;)Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->q:I

    .line 2
    .line 3
    return p0
.end method

.method private computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-float p1, p1

    .line 14
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    div-float/2addr p1, v0

    .line 20
    float-to-int p1, p1

    .line 21
    return p1
.end method

.method private computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    int-to-float v1, p1

    .line 13
    mul-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 16
    .line 17
    mul-int/2addr v1, p1

    .line 18
    add-int/2addr v1, v0

    .line 19
    return v1
.end method

.method private computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, -0x1

    .line 16
    .line 17
    mul-int/2addr p1, v0

    .line 18
    return p1
.end method

.method private e(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg80/a;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 16
    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    if-lt p1, v0, :cond_1

    .line 20
    .line 21
    return v2

    .line 22
    :cond_1
    return p1
.end method

.method private f(Landroid/support/v7/widget/RecyclerView$State;I)V
    .locals 4

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$State;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p2, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    aput-object p2, v2, v3

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$State;->getItemCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x1

    .line 33
    aput-object p1, v2, p2

    .line 34
    .line 35
    const-string/jumbo p1, "target position out of bounds: position=%d, itemCount=%d"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method private g(Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$State;->getItemCount()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lt v0, p1, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private i(Landroid/view/View;I)F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->b:Landroid/graphics/Point;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedLeft(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->d:I

    .line 10
    .line 11
    add-int/2addr v2, v3

    .line 12
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedTop(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->e:I

    .line 17
    .line 18
    add-int/2addr p1, v3

    .line 19
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->b(Landroid/graphics/Point;II)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-float p2, p2

    .line 24
    div-float/2addr p1, p2

    .line 25
    const/high16 p2, -0x40800000    # -1.0f

    .line 26
    .line 27
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 p2, 0x3f800000    # 1.0f

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    return p1
.end method

.method private p()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const v2, 0x3ecccccd    # 0.4f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v1, v2

    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private q(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg80/a;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private r(Landroid/graphics/Point;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 2
    .line 3
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->d:I

    .line 4
    .line 5
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->e:I

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->f:I

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    move v4, p2

    .line 11
    invoke-interface/range {v0 .. v5}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->e(Landroid/graphics/Point;IIII)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method private t(Landroid/support/v7/widget/RecyclerView$Recycler;Lcom/tencent/aelight/camera/ae/camera/ui/b;I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 7
    .line 8
    const/4 v3, -0x1

    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 12
    .line 13
    sub-int/2addr v2, v3

    .line 14
    invoke-virtual {p2, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->c(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    :goto_0
    move v2, v0

    .line 24
    :goto_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->a:Landroid/graphics/Point;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->c:Landroid/graphics/Point;

    .line 27
    .line 28
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 31
    .line 32
    invoke-virtual {v3, v5, v4}, Landroid/graphics/Point;->set(II)V

    .line 33
    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 36
    .line 37
    :cond_2
    :goto_2
    add-int/2addr v3, v1

    .line 38
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->q(I)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 45
    .line 46
    if-ne v3, v4, :cond_3

    .line 47
    .line 48
    move v2, v0

    .line 49
    :cond_3
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 52
    .line 53
    iget-object v6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->a:Landroid/graphics/Point;

    .line 54
    .line 55
    invoke-interface {v4, p2, v5, v6}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->g(Lcom/tencent/aelight/camera/ae/camera/ui/b;ILandroid/graphics/Point;)V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->a:Landroid/graphics/Point;

    .line 59
    .line 60
    invoke-direct {p0, v4, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->r(Landroid/graphics/Point;I)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->a:Landroid/graphics/Point;

    .line 67
    .line 68
    invoke-virtual {p0, p1, v3, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->s(Landroid/support/v7/widget/RecyclerView$Recycler;ILandroid/graphics/Point;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    if-eqz v2, :cond_2

    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method private u()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 17
    .line 18
    :goto_0
    int-to-float v0, v0

    .line 19
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    div-float/2addr v1, v0

    .line 23
    const/high16 v0, -0x40800000    # -1.0f

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    neg-float v0, v0

    .line 36
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->y:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;->a(F)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private v()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 6
    .line 7
    return-void
.end method

.method private y(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->t:Z

    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private z()Z
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-eq v0, v3, :cond_0

    .line 7
    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 9
    .line 10
    iput v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 11
    .line 12
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 13
    .line 14
    iput v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->b(I)Lcom/tencent/aelight/camera/ae/camera/ui/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_4

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 36
    .line 37
    rem-int/2addr v3, v4

    .line 38
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 39
    .line 40
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 45
    .line 46
    div-int/2addr v4, v5

    .line 47
    int-to-float v3, v3

    .line 48
    int-to-float v5, v5

    .line 49
    const v6, 0x3ecccccd    # 0.4f

    .line 50
    .line 51
    .line 52
    mul-float/2addr v5, v6

    .line 53
    cmpg-float v3, v3, v5

    .line 54
    .line 55
    if-gez v3, :cond_1

    .line 56
    .line 57
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 65
    .line 66
    add-int/2addr v4, v1

    .line 67
    invoke-virtual {v0, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_0
    add-int/2addr v3, v0

    .line 72
    if-gez v3, :cond_2

    .line 73
    .line 74
    move v3, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    sub-int/2addr v0, v1

    .line 81
    if-le v3, v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    add-int/lit8 v3, v0, -0x1

    .line 88
    .line 89
    :cond_3
    :goto_1
    invoke-direct {p0, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->M(I)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_4
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 94
    .line 95
    neg-int v0, v0

    .line 96
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->L()V

    .line 101
    .line 102
    .line 103
    return v2

    .line 104
    :cond_5
    return v1
.end method


# virtual methods
.method protected A(Landroid/support/v7/widget/RecyclerView$Recycler;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 19
    .line 20
    invoke-virtual {v2, v1, p1}, Lg80/a;->p(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 2
    .line 3
    neg-int v0, v0

    .line 4
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->L()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected C(ILandroid/support/v7/widget/RecyclerView$Recycler;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg80/a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 12
    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 15
    .line 16
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sub-int/2addr v0, p1

    .line 21
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 24
    .line 25
    neg-int v1, p1

    .line 26
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->m(ILg80/a;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->l(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->h(Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->u()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->c()V

    .line 46
    .line 47
    .line 48
    return p1
.end method

.method public D(Lg80/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->z:Lg80/c;

    .line 2
    .line 3
    return-void
.end method

.method protected E(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->B:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;

    .line 2
    .line 3
    return-void
.end method

.method public F(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->r:I

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 4
    .line 5
    mul-int/2addr v0, p1

    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->f:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lg80/a;->s()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public G(Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d;->a()Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lg80/a;->q()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lg80/a;->s()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public I(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->u:I

    .line 2
    .line 3
    return-void
.end method

.method public J(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->q:I

    .line 2
    .line 3
    return-void
.end method

.method public K(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->s:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected N(Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$State;->isMeasuring()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lg80/a;->m()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->w:I

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 18
    .line 19
    invoke-virtual {p1}, Lg80/a;->g()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->x:I

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-eqz p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 33
    .line 34
    invoke-virtual {p1}, Lg80/a;->m()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->w:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lg80/a;->g()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->x:I

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 49
    .line 50
    invoke-virtual {p1}, Lg80/a;->q()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->b:Landroid/graphics/Point;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 56
    .line 57
    invoke-virtual {v0}, Lg80/a;->m()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    div-int/lit8 v0, v0, 0x2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lg80/a;->g()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-int/lit8 v1, v1, 0x2

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Point;->set(II)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method protected c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->z:Lg80/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->s:I

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lg80/a;->f()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lg80/a;->e(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-direct {p0, v2, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i(Landroid/view/View;I)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->z:Lg80/c;

    .line 30
    .line 31
    invoke-interface {v4, v2, v3}, Lg80/c;->a(Landroid/view/View;F)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public canScrollHorizontally()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public canScrollVertically()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public computeHorizontalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeHorizontalScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->computeScrollExtent(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->computeScrollOffset(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public computeVerticalScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->computeScrollRange(Landroid/support/v7/widget/RecyclerView$State;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 9
    .line 10
    invoke-virtual {v2}, Lg80/a;->f()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 17
    .line 18
    invoke-virtual {v2, v1}, Lg80/a;->e(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 25
    .line 26
    invoke-virtual {v4, v2}, Lg80/a;->l(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ge v0, v1, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lg80/a;->d(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    return-void
.end method

.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected h(Landroid/support/v7/widget/RecyclerView$Recycler;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->b:Landroid/graphics/Point;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 9
    .line 10
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->c:Landroid/graphics/Point;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->i(Landroid/graphics/Point;ILandroid/graphics/Point;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 18
    .line 19
    invoke-virtual {v1}, Lg80/a;->m()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 24
    .line 25
    invoke-virtual {v2}, Lg80/a;->g()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->a(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->c:Landroid/graphics/Point;

    .line 34
    .line 35
    invoke-direct {p0, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->r(Landroid/graphics/Point;I)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->c:Landroid/graphics/Point;

    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->s(Landroid/support/v7/widget/RecyclerView$Recycler;ILandroid/graphics/Point;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/b$b;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/b$b;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->t(Landroid/support/v7/widget/RecyclerView$Recycler;Lcom/tencent/aelight/camera/ae/camera/ui/b;I)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/b$a;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/b$a;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->t(Landroid/support/v7/widget/RecyclerView$Recycler;Lcom/tencent/aelight/camera/ae/camera/ui/b;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A(Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public isAutoMeasureEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public l()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lg80/a;->e(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public m()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg80/a;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lg80/a;->e(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public n()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->b(I)Lcom/tencent/aelight/camera/ae/camera/ui/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v1, v0

    .line 26
    return v1
.end method

.method protected o(Landroid/support/v7/widget/RecyclerView$Recycler;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p1}, Lg80/a;->i(ILandroid/support/v7/widget/RecyclerView$Recycler;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lg80/a;->k(Landroid/view/View;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lg80/a;->j(Landroid/view/View;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    div-int/lit8 v3, v1, 0x2

    .line 21
    .line 22
    iput v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->d:I

    .line 23
    .line 24
    div-int/lit8 v3, v2, 0x2

    .line 25
    .line 26
    iput v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->e:I

    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 29
    .line 30
    invoke-interface {v3, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->j(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->r:I

    .line 37
    .line 38
    mul-int/2addr v1, v2

    .line 39
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->f:I

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 42
    .line 43
    invoke-virtual {v1, v0, p1}, Lg80/a;->c(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onAdapterChanged(Landroid/support/v7/widget/RecyclerView$Adapter;Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 8
    .line 9
    instance-of v0, p2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$b;

    .line 14
    .line 15
    invoke-interface {p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$b;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lg80/a;->q()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lg80/a;->f()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Landroid/support/v4/view/accessibility/AccessibilityEventCompat;->asRecord(Landroid/view/accessibility/AccessibilityEvent;)Landroid/support/v4/view/accessibility/AccessibilityRecordCompat;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/support/v4/view/accessibility/AccessibilityRecordCompat;->setFromIndex(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroid/support/v4/view/accessibility/AccessibilityRecordCompat;->setToIndex(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onItemsAdded(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-lt p1, p2, :cond_1

    .line 9
    .line 10
    add-int/2addr p1, p3

    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 12
    .line 13
    invoke-virtual {p2}, Lg80/a;->h()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->y(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onItemsChanged(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 3
    .line 4
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg80/a;->h()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->t:Z

    .line 23
    .line 24
    return-void
.end method

.method public onItemsRemoved(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg80/a;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, -0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    move p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 15
    .line 16
    if-lt v0, p2, :cond_2

    .line 17
    .line 18
    add-int/2addr p2, p3

    .line 19
    if-ge v0, p2, :cond_1

    .line 20
    .line 21
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 24
    .line 25
    sub-int/2addr p1, p3

    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    :cond_2
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->y(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$State;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Lg80/a;->r(Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 17
    .line 18
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->j:I

    .line 19
    .line 20
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g(Landroid/support/v7/widget/RecyclerView$State;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->N(Landroid/support/v7/widget/RecyclerView$State;)V

    .line 27
    .line 28
    .line 29
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->o:Z

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 34
    .line 35
    invoke-virtual {p2}, Lg80/a;->f()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->o:Z

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->o(Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lg80/a;->b(Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->h(Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->c()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "extra_position"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    iput v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 12
    .line 13
    :cond_0
    const-string/jumbo v1, "extra_position"

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public onScrollStateChanged(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->y:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;->onScrollStart()V

    .line 10
    .line 11
    .line 12
    :cond_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->z()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->y:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;->onScrollEnd()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-void

    .line 27
    :cond_2
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->v()V

    .line 31
    .line 32
    .line 33
    :cond_3
    :goto_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->h:I

    .line 34
    .line 35
    return-void
.end method

.method protected s(Landroid/support/v7/widget/RecyclerView$Recycler;ILandroid/graphics/Point;)V
    .locals 7

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 21
    .line 22
    invoke-virtual {v0, p2, p1}, Lg80/a;->i(ILandroid/support/v7/widget/RecyclerView$Recycler;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 27
    .line 28
    iget p1, p3, Landroid/graphics/Point;->x:I

    .line 29
    .line 30
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->d:I

    .line 31
    .line 32
    sub-int v3, p1, p2

    .line 33
    .line 34
    iget p3, p3, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->e:I

    .line 37
    .line 38
    sub-int v4, p3, v0

    .line 39
    .line 40
    add-int v5, p1, p2

    .line 41
    .line 42
    add-int v6, p3, v0

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v6}, Lg80/a;->n(Landroid/view/View;IIII)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lg80/a;->a(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->m:Landroid/util/SparseArray;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public scrollHorizontallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->C(ILandroid/support/v7/widget/RecyclerView$Recycler;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public scrollToPosition(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->A:Lg80/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Lg80/a;->s()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public scrollVerticallyBy(ILandroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->C(ILandroid/support/v7/widget/RecyclerView$Recycler;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public smoothScrollToPosition(Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;I)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->l:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->f(Landroid/support/v7/widget/RecyclerView$State;I)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->M(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public w(II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->n:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/d$a;->f(II)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 8
    .line 9
    mul-int/2addr p2, p1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    move p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->B()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->v:Z

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->u:I

    .line 27
    .line 28
    div-int p2, p1, p2

    .line 29
    .line 30
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p2, v0

    .line 36
    :goto_1
    iget v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->b(I)Lcom/tencent/aelight/camera/ae/camera/ui/b;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->k:I

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->p()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 55
    .line 56
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 61
    .line 62
    rem-int/2addr v3, v4

    .line 63
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->i:I

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->g:I

    .line 70
    .line 71
    div-int/2addr v4, v5

    .line 72
    int-to-float v3, v3

    .line 73
    int-to-float v5, v5

    .line 74
    const v6, 0x3ecccccd    # 0.4f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v5, v6

    .line 78
    cmpg-float v3, v3, v5

    .line 79
    .line 80
    if-gez v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    add-int/2addr v4, v0

    .line 88
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    :goto_2
    add-int/2addr v2, v0

    .line 93
    :cond_4
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->b(I)Lcom/tencent/aelight/camera/ae/camera/ui/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/b;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr v2, p1

    .line 102
    invoke-direct {p0, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->q(I)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->M(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->B()V

    .line 117
    .line 118
    .line 119
    :goto_3
    return-void
.end method

.method public x(Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->o:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->y:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;->b()V

    .line 9
    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->o:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->t:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->y:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a$c;->c()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->t:Z

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/a;->B:Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/bottom/AEBottomListScrollView$b;->h()V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method
