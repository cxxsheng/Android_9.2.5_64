.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/e;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;
    }
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:F

.field private d:I

.field private e:I

.field private f:Landroid/content/Context;

.field private g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

.field private h:Z

.field private i:I

.field private j:F

.field private k:Z

.field private l:Z

.field private m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

.field private n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

.field private o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

.field private final p:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;",
            ">;"
        }
    .end annotation
.end field

.field private q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->c:F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->l:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/LinkedList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->f:Landroid/content/Context;

    .line 19
    .line 20
    return-void
.end method

.method private E(Landroid/view/MotionEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->a:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->c:F

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->b:F

    .line 16
    .line 17
    sub-float/2addr p1, v1

    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->c:F

    .line 19
    .line 20
    div-float/2addr p1, v1

    .line 21
    float-to-int v0, v0

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p(II)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->u()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->f:Landroid/content/Context;

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->j:F

    .line 60
    .line 61
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->i:I

    .line 62
    .line 63
    move-object v0, p0

    .line 64
    move-object v5, p0

    .line 65
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;Landroid/content/Context;FILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private l(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->W(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->W(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private n(Landroid/graphics/Canvas;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 24
    .line 25
    if-ne v1, v4, :cond_0

    .line 26
    .line 27
    move v4, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move v4, v3

    .line 30
    :goto_1
    invoke-virtual {v1, v4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->h0(Z)V

    .line 31
    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iget-boolean v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->k:Z

    .line 36
    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 40
    .line 41
    if-ne v1, v4, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    move v2, v3

    .line 45
    :goto_2
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->J(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->X(Landroid/graphics/Canvas;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 53
    .line 54
    if-eqz p2, :cond_3

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->X(Landroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method private p(II)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->v(II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->t(II)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 20
    .line 21
    int-to-float v1, p1

    .line 22
    int-to-float v2, p2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->K(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->M(FF)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 38
    .line 39
    return-object p1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/LinkedList;->descendingIterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->t(II)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_3

    .line 63
    .line 64
    int-to-float v2, p1

    .line 65
    int-to-float v3, p2

    .line 66
    invoke-virtual {v1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->M(FF)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :cond_3
    return-object v1

    .line 73
    :cond_4
    const/4 p1, 0x0

    .line 74
    return-object p1
.end method

.method private q(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->Q()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 32
    .line 33
    :goto_0
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 39
    .line 40
    if-eq p1, v0, :cond_3

    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x3

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 57
    .line 58
    :cond_3
    :goto_1
    return-void
.end method

.method private u()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->h:Z

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public A(F)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setPenWidthFactor: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShapeOperator"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->j:F

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public B(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSelectedShapeColor: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShapeOperator"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->f0(I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public C(F)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSelectedShapePenWidthFactor: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShapeOperator"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->g0(F)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    return p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method public D(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setViewSize: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "x"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ShapeOperator"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->d:I

    .line 35
    .line 36
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->e:I

    .line 37
    .line 38
    return-void
.end method

.method public F(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->a:F

    .line 6
    .line 7
    sub-float/2addr v0, v1

    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->c:F

    .line 9
    .line 10
    div-float/2addr v0, v1

    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->b:F

    .line 16
    .line 17
    sub-float/2addr p1, v1

    .line 18
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->c:F

    .line 19
    .line 20
    div-float/2addr p1, v1

    .line 21
    float-to-int v0, v0

    .line 22
    float-to-int p1, p1

    .line 23
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p(II)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    return p1
.end method

.method public G()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->b(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->c(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "ShapeOperator"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onClickTips---"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->d(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/graphics/RectF;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->e(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->f(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 10
    .line 11
    return-void
.end method

.method public i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->a()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v0

    .line 27
    :cond_2
    :goto_1
    return v1
.end method

.method protected j(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;Landroid/content/Context;FILcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;FI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->e0(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;->a()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public m(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n(Landroid/graphics/Canvas;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iput-boolean v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->k:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->m:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move v0, v2

    .line 23
    :goto_1
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->l:Z

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->E(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->l(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eq v3, v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x3

    .line 43
    if-ne v2, v3, :cond_4

    .line 44
    .line 45
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q(Landroid/view/MotionEvent;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->k:Z

    .line 49
    .line 50
    :cond_4
    return v0
.end method

.method public r()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v2, :cond_5

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;->G()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    aget v2, v4, v2

    .line 38
    .line 39
    if-eq v2, v3, :cond_4

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    if-eq v2, v3, :cond_3

    .line 43
    .line 44
    const/4 v3, 0x3

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    const/4 v3, 0x4

    .line 48
    if-eq v2, v3, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v2, "|"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lez v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    sub-int/2addr v0, v3

    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0
.end method

.method public s()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->o:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public v()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->p:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public w(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->n(Landroid/graphics/Canvas;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public x(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setColor: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShapeOperator"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->i:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public y(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->q:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/q$d;

    .line 2
    .line 3
    return-void
.end method

.method public z(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setMode: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ShapeOperator"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator;->g:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/ShapeOperator$Shape;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    return p1
.end method
