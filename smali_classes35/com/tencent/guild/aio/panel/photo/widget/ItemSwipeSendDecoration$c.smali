.class public abstract Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(II)I
    .locals 0

    .line 1
    mul-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    shl-int p0, p1, p0

    .line 4
    .line 5
    return p0
.end method

.method public static k(II)I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    or-int/2addr p0, p1

    .line 3
    invoke-static {v0, p0}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->j(II)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->j(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    or-int/2addr p0, p1

    .line 13
    return p0
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(II)I
    .locals 3

    .line 1
    const v0, 0x303030

    .line 2
    .line 3
    .line 4
    and-int v1, p1, v0

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    not-int v2, v1

    .line 10
    and-int/2addr p1, v2

    .line 11
    if-nez p2, :cond_1

    .line 12
    .line 13
    shr-int/lit8 p2, v1, 0x2

    .line 14
    .line 15
    :goto_0
    or-int/2addr p1, p2

    .line 16
    return p1

    .line 17
    :cond_1
    shr-int/lit8 p2, v1, 0x1

    .line 18
    .line 19
    const v1, -0x303031

    .line 20
    .line 21
    .line 22
    and-int/2addr v1, p2

    .line 23
    or-int/2addr p1, v1

    .line 24
    and-int/2addr p2, v0

    .line 25
    shr-int/lit8 p2, p2, 0x2

    .line 26
    .line 27
    goto :goto_0
.end method

.method final c(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Landroidx/core/view/ViewCompat;->getLayoutDirection(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p2, p1}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->b(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public abstract d(Landroidx/recyclerview/widget/RecyclerView;IFF)J
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract e(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract f(FFLandroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract g(FLandroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
.end method

.method public abstract h(FI)F
.end method

.method public abstract i()Z
.end method

.method public l(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public abstract m(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFFIZ)V
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIIFZ)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move v6, p6

    .line 8
    move/from16 v7, p9

    .line 9
    .line 10
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->l(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method o(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFF)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;",
            ">;IFF)V"
        }
    .end annotation

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v11

    .line 7
    const/4 v0, 0x0

    .line 8
    move v12, v0

    .line 9
    :goto_0
    if-ge v12, v11, :cond_0

    .line 10
    .line 11
    move-object/from16 v13, p4

    .line 12
    .line 13
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->update()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    move-result v14

    .line 26
    iget-object v3, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 27
    .line 28
    iget v4, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->F:F

    .line 29
    .line 30
    iget v5, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->G:F

    .line 31
    .line 32
    iget v6, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->m:I

    .line 33
    .line 34
    iget v7, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->D:I

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->f(Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;)F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v0, p0

    .line 42
    move-object/from16 v1, p1

    .line 43
    .line 44
    move-object/from16 v2, p2

    .line 45
    .line 46
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIIFZ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v12, v12, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    if-eqz p3, :cond_1

    .line 56
    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v7, 0x1

    .line 62
    move-object v0, p0

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    move/from16 v4, p6

    .line 70
    .line 71
    move/from16 v5, p7

    .line 72
    .line 73
    move/from16 v6, p5

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->l(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method p(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;IFFF)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;",
            ">;IFFF)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move-object/from16 v10, p4

    .line 4
    .line 5
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v11

    .line 9
    const/4 v12, 0x0

    .line 10
    move v13, v12

    .line 11
    :goto_0
    if-ge v13, v11, :cond_0

    .line 12
    .line 13
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 18
    .line 19
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 20
    .line 21
    .line 22
    move-result v14

    .line 23
    iget-object v3, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->i:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 24
    .line 25
    iget v4, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->F:F

    .line 26
    .line 27
    iget v5, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->G:F

    .line 28
    .line 29
    iget v7, v0, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->m:I

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    move-object v0, p0

    .line 33
    move-object/from16 v1, p1

    .line 34
    .line 35
    move-object/from16 v2, p2

    .line 36
    .line 37
    move/from16 v6, p8

    .line 38
    .line 39
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->m(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFFIZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v13, v13, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    const/4 v8, 0x1

    .line 55
    move-object v0, p0

    .line 56
    move-object/from16 v1, p1

    .line 57
    .line 58
    move-object/from16 v2, p2

    .line 59
    .line 60
    move-object/from16 v3, p3

    .line 61
    .line 62
    move/from16 v4, p6

    .line 63
    .line 64
    move/from16 v5, p7

    .line 65
    .line 66
    move/from16 v6, p8

    .line 67
    .line 68
    move/from16 v7, p5

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->m(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFFIZ)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 v0, 0x1

    .line 77
    sub-int/2addr v11, v0

    .line 78
    :goto_1
    if-ltz v11, :cond_4

    .line 79
    .line 80
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;

    .line 85
    .line 86
    iget-boolean v2, v1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->I:Z

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    iget-boolean v1, v1, Lcom/tencent/guild/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->E:Z

    .line 91
    .line 92
    if-nez v1, :cond_2

    .line 93
    .line 94
    invoke-interface {v10, v11}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    if-nez v2, :cond_3

    .line 99
    .line 100
    move v12, v0

    .line 101
    :cond_3
    :goto_2
    add-int/lit8 v11, v11, -0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    if-eqz v12, :cond_5

    .line 105
    .line 106
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->invalidate()V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public abstract q(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
