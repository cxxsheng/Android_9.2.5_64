.class Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;",
            ">;"
        }
    .end annotation
.end field

.field b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

.field private d:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

.field private e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field f:Z

.field g:Z


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;)V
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
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->f:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->g:Z

    .line 22
    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->c:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method a(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 17
    .line 18
    invoke-virtual {v2, p1, p2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->b(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method b()[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 2
    .line 3
    return-object v0
.end method

.method c()[C
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [C

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d()C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    aput-char v3, v1, v2

    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v1
.end method

.method d()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-float/2addr v1, v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method

.method e()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->f()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-float/2addr v1, v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return v1
.end method

.method f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->h()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method g(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 17
    .line 18
    iget-boolean v3, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->g:Z

    .line 19
    .line 20
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->i(FZ)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method varargs h([Ljava/lang/String;)V
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    array-length v2, p1

    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 12
    .line 13
    new-instance v3, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 14
    .line 15
    aget-object v4, p1, v1

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->e:Ljava/util/Set;

    .line 31
    .line 32
    :goto_1
    array-length v1, p1

    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->e:Ljava/util/Set;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 38
    .line 39
    aget-object v2, v2, v0

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;->e()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->k([Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    return-void
.end method

.method i(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method l([C)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->e()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    cmpl-float v4, v4, v5

    .line 33
    .line 34
    if-lez v4, :cond_0

    .line 35
    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->c()[C

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->e:Ljava/util/Set;

    .line 50
    .line 51
    invoke-static {v3, v1, v4}, Lid2/a;->b([C[CLjava/util/Set;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x1

    .line 56
    move v5, v2

    .line 57
    move v6, v5

    .line 58
    move/from16 v17, v6

    .line 59
    .line 60
    move v15, v4

    .line 61
    move/from16 v16, v15

    .line 62
    .line 63
    :goto_1
    array-length v7, v3

    .line 64
    if-ge v5, v7, :cond_a

    .line 65
    .line 66
    aget v7, v3, v5

    .line 67
    .line 68
    if-eqz v7, :cond_5

    .line 69
    .line 70
    if-eq v7, v4, :cond_4

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    if-ne v7, v8, :cond_3

    .line 74
    .line 75
    iget-object v7, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 82
    .line 83
    iget-boolean v8, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->g:Z

    .line 84
    .line 85
    invoke-virtual {v7, v15, v2, v8}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->l(ICZ)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    iget-boolean v7, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->f:Z

    .line 91
    .line 92
    if-eqz v7, :cond_9

    .line 93
    .line 94
    :cond_2
    :goto_2
    add-int v15, v15, v16

    .line 95
    .line 96
    add-int/lit8 v16, v16, 0x1

    .line 97
    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, "Unknown action: "

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    aget v3, v3, v5

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_4
    iget-object v7, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    new-instance v8, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 129
    .line 130
    iget-object v9, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->d:[Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;

    .line 131
    .line 132
    iget-object v10, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->c:Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;

    .line 133
    .line 134
    invoke-direct {v8, v9, v10}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;-><init>([Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/a;Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/d;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v6, v8}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget-object v7, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    move-object/from16 v18, v7

    .line 147
    .line 148
    check-cast v18, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;

    .line 149
    .line 150
    iget-object v7, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->b:Ljava/util/ArrayList;

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-le v7, v5, :cond_7

    .line 159
    .line 160
    iget-object v7, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->b:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    check-cast v7, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljava/lang/String;->toCharArray()[C

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_8

    .line 173
    .line 174
    array-length v8, v7

    .line 175
    sub-int/2addr v8, v4

    .line 176
    array-length v9, v7

    .line 177
    if-lez v9, :cond_6

    .line 178
    .line 179
    move v9, v4

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move v9, v2

    .line 182
    :goto_3
    move-object v12, v7

    .line 183
    move v14, v8

    .line 184
    move v11, v9

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v7, 0x0

    .line 187
    :cond_8
    move v11, v2

    .line 188
    move v14, v11

    .line 189
    move-object v12, v7

    .line 190
    :goto_4
    aget-char v9, v1, v17

    .line 191
    .line 192
    iget-boolean v10, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->g:Z

    .line 193
    .line 194
    const/4 v13, 0x0

    .line 195
    move-object/from16 v7, v18

    .line 196
    .line 197
    move v8, v15

    .line 198
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->m(ICZZ[CII)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v6, v6, 0x1

    .line 202
    .line 203
    add-int/lit8 v17, v17, 0x1

    .line 204
    .line 205
    iget-boolean v7, v0, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/c;->f:Z

    .line 206
    .line 207
    if-eqz v7, :cond_9

    .line 208
    .line 209
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->d()C

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual/range {v18 .. v18}, Lcom/tencent/mobileqq/kandian/base/view/widget/ticker/b;->g()C

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    if-ne v7, v8, :cond_2

    .line 218
    .line 219
    if-le v15, v4, :cond_9

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    :goto_5
    add-int/lit8 v5, v5, 0x1

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_a
    return-void

    .line 227
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 228
    .line 229
    const-string/jumbo v2, "Need to call #setCharacterLists first."

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v1
.end method
