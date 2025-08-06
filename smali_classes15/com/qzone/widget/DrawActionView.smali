.class public Lcom/qzone/widget/DrawActionView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/DrawActionView$a;
    }
.end annotation


# instance fields
.field private final C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field

.field private D:I

.field private E:I

.field private F:I

.field private G:Z

.field private H:Z

.field private I:Lcom/qzone/widget/DrawActionView$a;

.field private final J:Landroid/graphics/Path;

.field private K:Landroid/graphics/PointF;

.field private L:Landroid/graphics/PointF;

.field private final M:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->C:Ljava/util/List;

    .line 4
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->J:Landroid/graphics/Path;

    .line 5
    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->K:Landroid/graphics/PointF;

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->M:Ljava/util/Set;

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0, v0}, Lcom/qzone/widget/DrawActionView;->d(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->C:Ljava/util/List;

    .line 12
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->J:Landroid/graphics/Path;

    .line 13
    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->K:Landroid/graphics/PointF;

    .line 14
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 15
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->M:Ljava/util/Set;

    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p2, p1, p1}, Lcom/qzone/widget/DrawActionView;->d(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->C:Ljava/util/List;

    .line 20
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->J:Landroid/graphics/Path;

    .line 21
    new-instance p1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->K:Landroid/graphics/PointF;

    .line 22
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 23
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->M:Ljava/util/Set;

    const/4 p1, 0x0

    .line 24
    invoke-direct {p0, p2, p3, p1}, Lcom/qzone/widget/DrawActionView;->d(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->M:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->I:Lcom/qzone/widget/DrawActionView$a;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->K:Landroid/graphics/PointF;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    cmpl-float v2, v2, v3

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget v2, v1, Landroid/graphics/PointF;->y:F

    .line 35
    .line 36
    cmpl-float v2, v2, v3

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/widget/DrawActionView;->a()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->I:Lcom/qzone/widget/DrawActionView$a;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/qzone/widget/DrawActionView$a;->onClickAction()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->M:Ljava/util/Set;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-ne v0, v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->I:Lcom/qzone/widget/DrawActionView$a;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Lcom/qzone/widget/DrawActionView$a;->onAction()V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/widget/DrawActionView;->a()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private c(FF)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroid/graphics/Point;

    .line 22
    .line 23
    invoke-direct {p0, v2, p1, p2}, Lcom/qzone/widget/DrawActionView;->g(Landroid/graphics/Point;FF)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method private d(Landroid/util/AttributeSet;II)V
    .locals 2
    .param p1    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ler2/a;->F0:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iput p2, p0, Lcom/qzone/widget/DrawActionView;->e:I

    .line 17
    .line 18
    const/4 p2, -0x1

    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x2

    .line 31
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/qzone/widget/DrawActionView;->f:I

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 56
    .line 57
    iget p2, p0, Lcom/qzone/widget/DrawActionView;->f:I

    .line 58
    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private e(FF)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/qzone/widget/DrawActionView;->c(FF)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    return v2

    .line 24
    :cond_1
    move v0, v3

    .line 25
    :goto_0
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v0, v1, :cond_3

    .line 32
    .line 33
    add-int/lit8 v1, v0, -0x1

    .line 34
    .line 35
    invoke-direct {p0, v1, v0, p1, p2}, Lcom/qzone/widget/DrawActionView;->f(IIFF)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    return v3

    .line 42
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return v2
.end method

.method private f(IIFF)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 8
    .line 9
    move/from16 v4, p1

    .line 10
    .line 11
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Landroid/graphics/Point;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 18
    .line 19
    move/from16 v5, p2

    .line 20
    .line 21
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-direct {v0, v3, v1, v2}, Lcom/qzone/widget/DrawActionView;->g(Landroid/graphics/Point;FF)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    return v1

    .line 38
    :cond_0
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 39
    .line 40
    iget v6, v4, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    if-gt v5, v6, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget v7, v3, Landroid/graphics/Point;->y:I

    .line 47
    .line 48
    iget v8, v4, Landroid/graphics/Point;->y:I

    .line 49
    .line 50
    if-le v7, v8, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v7, v3

    .line 54
    move-object v8, v4

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    move-object v8, v3

    .line 57
    move-object v7, v4

    .line 58
    :goto_1
    iget v9, v7, Landroid/graphics/Point;->x:I

    .line 59
    .line 60
    iget v10, v8, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 63
    .line 64
    if-ne v9, v10, :cond_5

    .line 65
    .line 66
    int-to-double v3, v9

    .line 67
    iget v5, v7, Landroid/graphics/Point;->y:I

    .line 68
    .line 69
    int-to-float v6, v5

    .line 70
    cmpg-float v6, v2, v6

    .line 71
    .line 72
    if-gez v6, :cond_3

    .line 73
    .line 74
    :goto_2
    int-to-double v5, v5

    .line 75
    :goto_3
    move v0, v1

    .line 76
    goto :goto_5

    .line 77
    :cond_3
    iget v5, v8, Landroid/graphics/Point;->y:I

    .line 78
    .line 79
    int-to-float v6, v5

    .line 80
    cmpl-float v6, v2, v6

    .line 81
    .line 82
    if-lez v6, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    float-to-double v5, v2

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 88
    .line 89
    iget v9, v3, Landroid/graphics/Point;->y:I

    .line 90
    .line 91
    sub-int/2addr v4, v9

    .line 92
    int-to-double v9, v4

    .line 93
    sub-int/2addr v6, v5

    .line 94
    int-to-double v4, v6

    .line 95
    div-double/2addr v9, v4

    .line 96
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v4

    .line 100
    float-to-double v13, v1

    .line 101
    float-to-double v11, v2

    .line 102
    mul-double v15, v11, v9

    .line 103
    .line 104
    add-double/2addr v15, v13

    .line 105
    iget v6, v3, Landroid/graphics/Point;->x:I

    .line 106
    .line 107
    int-to-double v0, v6

    .line 108
    mul-double/2addr v0, v4

    .line 109
    add-double/2addr v15, v0

    .line 110
    iget v0, v3, Landroid/graphics/Point;->y:I

    .line 111
    .line 112
    int-to-double v1, v0

    .line 113
    mul-double/2addr v1, v9

    .line 114
    sub-double/2addr v15, v1

    .line 115
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 116
    .line 117
    add-double/2addr v1, v4

    .line 118
    div-double/2addr v15, v1

    .line 119
    mul-double/2addr v13, v9

    .line 120
    mul-double/2addr v11, v4

    .line 121
    add-double/2addr v13, v11

    .line 122
    int-to-double v3, v0

    .line 123
    add-double/2addr v13, v3

    .line 124
    int-to-double v3, v6

    .line 125
    mul-double/2addr v3, v9

    .line 126
    sub-double/2addr v13, v3

    .line 127
    div-double v5, v13, v1

    .line 128
    .line 129
    iget v0, v7, Landroid/graphics/Point;->x:I

    .line 130
    .line 131
    int-to-double v1, v0

    .line 132
    cmpg-double v1, v15, v1

    .line 133
    .line 134
    if-gez v1, :cond_6

    .line 135
    .line 136
    int-to-double v3, v0

    .line 137
    iget v0, v7, Landroid/graphics/Point;->y:I

    .line 138
    .line 139
    :goto_4
    int-to-double v5, v0

    .line 140
    move/from16 v0, p3

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    iget v0, v8, Landroid/graphics/Point;->x:I

    .line 144
    .line 145
    int-to-double v1, v0

    .line 146
    cmpl-double v1, v15, v1

    .line 147
    .line 148
    if-lez v1, :cond_7

    .line 149
    .line 150
    int-to-double v3, v0

    .line 151
    iget v0, v8, Landroid/graphics/Point;->y:I

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    move/from16 v0, p3

    .line 155
    .line 156
    move-wide v3, v15

    .line 157
    :goto_5
    float-to-double v0, v0

    .line 158
    sub-double/2addr v3, v0

    .line 159
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 160
    .line 161
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    move/from16 v4, p4

    .line 166
    .line 167
    float-to-double v7, v4

    .line 168
    sub-double/2addr v5, v7

    .line 169
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 170
    .line 171
    .line 172
    move-result-wide v0

    .line 173
    add-double/2addr v2, v0

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 175
    .line 176
    .line 177
    move-result-wide v0

    .line 178
    move-object/from16 v2, p0

    .line 179
    .line 180
    iget v3, v2, Lcom/qzone/widget/DrawActionView;->F:I

    .line 181
    .line 182
    int-to-double v3, v3

    .line 183
    cmpg-double v0, v0, v3

    .line 184
    .line 185
    if-gtz v0, :cond_8

    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    goto :goto_6

    .line 189
    :cond_8
    const/4 v0, 0x0

    .line 190
    :goto_6
    return v0
.end method

.method private g(Landroid/graphics/Point;FF)Z
    .locals 4

    .line 1
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sub-float/2addr v0, p2

    .line 5
    float-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    sub-float/2addr p1, p3

    .line 16
    float-to-double p1, p1

    .line 17
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    add-double/2addr v0, p1

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    iget p3, p0, Lcom/qzone/widget/DrawActionView;->F:I

    .line 27
    .line 28
    int-to-double v0, p3

    .line 29
    cmpg-double p1, p1, v0

    .line 30
    .line 31
    if-gtz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method private h(Landroid/graphics/Point;)Landroid/graphics/Point;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Point;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Point;->x:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/widget/DrawActionView;->h:I

    .line 6
    .line 7
    mul-int/2addr v1, v2

    .line 8
    iget v2, p0, Lcom/qzone/widget/DrawActionView;->D:I

    .line 9
    .line 10
    div-int/2addr v1, v2

    .line 11
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    iget v2, p0, Lcom/qzone/widget/DrawActionView;->i:I

    .line 14
    .line 15
    mul-int/2addr p1, v2

    .line 16
    iget v2, p0, Lcom/qzone/widget/DrawActionView;->E:I

    .line 17
    .line 18
    div-int/2addr p1, v2

    .line 19
    invoke-direct {v0, v1, p1}, Landroid/graphics/Point;-><init>(II)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/DrawActionView;->G:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/qzone/widget/DrawActionView;->G:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->J:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->M:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 23
    .line 24
    iput v2, v1, Landroid/graphics/PointF;->y:F

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->I:Lcom/qzone/widget/DrawActionView$a;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lcom/qzone/widget/DrawActionView$a;->onStateChange(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "DrawActionView"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "onDetachedFromWindow: "

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/qzone/widget/DrawActionView;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/qzone/widget/DrawActionView;->I:Lcom/qzone/widget/DrawActionView$a;

    .line 18
    .line 19
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/DrawActionView;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/widget/DrawActionView;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lcom/qzone/widget/DrawActionView;->e:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->J:Landroid/graphics/Path;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/widget/DrawActionView;->f:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-le v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/qzone/widget/DrawActionView;->f:I

    .line 41
    .line 42
    int-to-float v0, v0

    .line 43
    const/high16 v1, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v0, v1

    .line 46
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->K:Landroid/graphics/PointF;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget-object v2, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    :cond_0
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->K:Landroid/graphics/PointF;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 69
    .line 70
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 71
    .line 72
    iget-object v3, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 73
    .line 74
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 78
    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 82
    .line 83
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 84
    .line 85
    iget-object v3, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget p3, p0, Lcom/qzone/widget/DrawActionView;->h:I

    .line 13
    .line 14
    if-ne p1, p3, :cond_0

    .line 15
    .line 16
    iget p3, p0, Lcom/qzone/widget/DrawActionView;->i:I

    .line 17
    .line 18
    if-ne p2, p3, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p4, "onLayout: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p4, " "

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const-string/jumbo p4, "DrawActionView"

    .line 49
    .line 50
    .line 51
    invoke-static {p4, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/widget/DrawActionView;->a()V

    .line 55
    .line 56
    .line 57
    iput p1, p0, Lcom/qzone/widget/DrawActionView;->h:I

    .line 58
    .line 59
    iput p2, p0, Lcom/qzone/widget/DrawActionView;->i:I

    .line 60
    .line 61
    iget-boolean p1, p0, Lcom/qzone/widget/DrawActionView;->H:Z

    .line 62
    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->C:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/graphics/Point;

    .line 87
    .line 88
    iget-object p3, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 89
    .line 90
    invoke-direct {p0, p2}, Lcom/qzone/widget/DrawActionView;->h(Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onMeasure: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, " "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "DrawActionView"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/DrawActionView;->H:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/qzone/widget/DrawActionView;->G:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz p1, :cond_5

    .line 32
    .line 33
    if-eq p1, v3, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    if-eq p1, v0, :cond_4

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    if-eq p1, v0, :cond_4

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-direct {p0, v0, v2}, Lcom/qzone/widget/DrawActionView;->c(FF)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-gtz v1, :cond_3

    .line 54
    .line 55
    invoke-direct {p0, v0, v2}, Lcom/qzone/widget/DrawActionView;->e(FF)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-direct {p0}, Lcom/qzone/widget/DrawActionView;->b()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->M:Ljava/util/Set;

    .line 67
    .line 68
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->J:Landroid/graphics/Path;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Landroid/graphics/PointF;

    .line 77
    .line 78
    invoke-direct {p1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->L:Landroid/graphics/PointF;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-direct {p0}, Lcom/qzone/widget/DrawActionView;->b()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-direct {p0, v0, v2}, Lcom/qzone/widget/DrawActionView;->c(FF)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-gtz v4, :cond_7

    .line 100
    .line 101
    invoke-direct {p0, v0, v2}, Lcom/qzone/widget/DrawActionView;->e(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    return v1

    .line 109
    :cond_7
    :goto_1
    iput-boolean v3, p0, Lcom/qzone/widget/DrawActionView;->G:Z

    .line 110
    .line 111
    iget-object v1, p0, Lcom/qzone/widget/DrawActionView;->M:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->J:Landroid/graphics/Path;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Landroid/graphics/PointF;

    .line 122
    .line 123
    invoke-direct {p1, v0, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->K:Landroid/graphics/PointF;

    .line 127
    .line 128
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->I:Lcom/qzone/widget/DrawActionView$a;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    invoke-interface {p1, v3}, Lcom/qzone/widget/DrawActionView$a;->onStateChange(Z)V

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_2
    return v3

    .line 136
    :cond_9
    :goto_3
    return v1
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/DrawActionView;->e:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/qzone/widget/DrawActionView;->e:I

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setData(Ljava/util/List;IIIZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Point;",
            ">;IIIZ)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DrawActionView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "setData: "

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/qzone/widget/DrawActionView;->H:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/widget/DrawActionView;->a()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->C:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_4

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    if-nez p3, :cond_1

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_1
    iput p2, p0, Lcom/qzone/widget/DrawActionView;->D:I

    .line 48
    .line 49
    iput p3, p0, Lcom/qzone/widget/DrawActionView;->E:I

    .line 50
    .line 51
    iput p4, p0, Lcom/qzone/widget/DrawActionView;->F:I

    .line 52
    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget p3, p0, Lcom/qzone/widget/DrawActionView;->D:I

    .line 62
    .line 63
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p3, " "

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget p4, p0, Lcom/qzone/widget/DrawActionView;->E:I

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget p3, p0, Lcom/qzone/widget/DrawActionView;->F:I

    .line 81
    .line 82
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {v1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_2

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Landroid/graphics/Point;

    .line 107
    .line 108
    new-instance p3, Landroid/graphics/Point;

    .line 109
    .line 110
    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    .line 111
    .line 112
    .line 113
    iget p4, p0, Lcom/qzone/widget/DrawActionView;->D:I

    .line 114
    .line 115
    iget v1, p2, Landroid/graphics/Point;->x:I

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 122
    .line 123
    .line 124
    move-result p4

    .line 125
    iput p4, p3, Landroid/graphics/Point;->x:I

    .line 126
    .line 127
    iget p4, p0, Lcom/qzone/widget/DrawActionView;->E:I

    .line 128
    .line 129
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 130
    .line 131
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iput p2, p3, Landroid/graphics/Point;->y:I

    .line 140
    .line 141
    iget-object p2, p0, Lcom/qzone/widget/DrawActionView;->C:Ljava/util/List;

    .line 142
    .line 143
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget-object p2, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 147
    .line 148
    invoke-direct {p0, p3}, Lcom/qzone/widget/DrawActionView;->h(Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->C:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/4 p2, 0x2

    .line 163
    if-le p1, p2, :cond_3

    .line 164
    .line 165
    if-eqz p5, :cond_3

    .line 166
    .line 167
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->C:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroid/graphics/Point;

    .line 174
    .line 175
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->m:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    check-cast p2, Landroid/graphics/Point;

    .line 185
    .line 186
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_3
    const/4 p1, 0x1

    .line 190
    iput-boolean p1, p0, Lcom/qzone/widget/DrawActionView;->H:Z

    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    :goto_1
    iput-boolean v0, p0, Lcom/qzone/widget/DrawActionView;->H:Z

    .line 194
    .line 195
    return-void
.end method

.method public setDrawActionListener(Lcom/qzone/widget/DrawActionView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/DrawActionView;->I:Lcom/qzone/widget/DrawActionView$a;

    .line 2
    .line 3
    return-void
.end method

.method public setLineStyle(II)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/qzone/widget/DrawActionView;->f:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/widget/DrawActionView;->d:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget p2, p0, Lcom/qzone/widget/DrawActionView;->f:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
