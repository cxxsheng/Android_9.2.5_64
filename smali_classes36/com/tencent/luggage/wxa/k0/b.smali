.class public Lcom/tencent/luggage/wxa/k0/b;
.super Lcom/tencent/luggage/wxa/k0/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/k0/b$a;,
        Lcom/tencent/luggage/wxa/k0/b$b;
    }
.end annotation


# static fields
.field public static final h:[I


# instance fields
.field public final f:Lcom/tencent/luggage/wxa/k0/f$a;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/tencent/luggage/wxa/k0/b;->h:[I

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/k0/f$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k0/e;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k0/b;->f:Lcom/tencent/luggage/wxa/k0/f$a;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/k0/b$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/k0/b$b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k0/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 17
    .line 18
    return-void
.end method

.method public static a(II)I
    .locals 1

    .line 1
    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sub-int v0, p0, p1

    :cond_2
    :goto_0
    return v0
.end method

.method public static a(ILjava/lang/String;Lcom/tencent/luggage/wxa/m/j;)I
    .locals 3

    .line 68
    iget v0, p2, Lcom/tencent/luggage/wxa/m/j;->M:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 69
    :goto_0
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const/4 v1, 0x2

    .line 70
    :cond_3
    :goto_1
    invoke-static {p0, v2}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit16 v1, v1, 0x3e8

    :cond_4
    return v1
.end method

.method public static a(Lcom/tencent/luggage/wxa/d0/n;[ILcom/tencent/luggage/wxa/k0/b$a;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 82
    :goto_0
    iget v2, p0, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v0, v2, :cond_1

    .line 83
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v2

    aget v3, p1, v0

    invoke-static {v2, v3, p2}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/m/j;ILcom/tencent/luggage/wxa/k0/b$a;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static a(ZIIII)Landroid/graphics/Point;
    .locals 3

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-le p3, p4, :cond_0

    move v1, p0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-le p1, p2, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    if-eq v1, p0, :cond_2

    goto :goto_2

    :cond_2
    move v2, p2

    move p2, p1

    move p1, v2

    :goto_2
    mul-int p0, p3, p1

    mul-int v0, p4, p2

    if-lt p0, v0, :cond_3

    .line 110
    new-instance p0, Landroid/graphics/Point;

    invoke-static {v0, p3}, Lcom/tencent/luggage/wxa/n0/v;->a(II)I

    move-result p1

    invoke-direct {p0, p2, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0

    .line 111
    :cond_3
    new-instance p2, Landroid/graphics/Point;

    invoke-static {p0, p4}, Lcom/tencent/luggage/wxa/n0/v;->a(II)I

    move-result p0

    invoke-direct {p2, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p2
.end method

.method public static a(Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;)Lcom/tencent/luggage/wxa/k0/f;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v4, -0x1

    move v9, v4

    move v10, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 40
    :goto_0
    iget v11, v0, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-ge v5, v11, :cond_e

    .line 41
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v11

    .line 42
    iget v12, v1, Lcom/tencent/luggage/wxa/k0/b$b;->g:I

    iget v13, v1, Lcom/tencent/luggage/wxa/k0/b$b;->h:I

    iget-boolean v14, v1, Lcom/tencent/luggage/wxa/k0/b$b;->i:Z

    invoke-static {v11, v12, v13, v14}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/d0/n;IIZ)Ljava/util/List;

    move-result-object v12

    .line 43
    aget-object v13, p1, v5

    const/4 v14, 0x0

    .line 44
    :goto_1
    iget v15, v11, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v14, v15, :cond_d

    .line 45
    aget v15, v13, v14

    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/k0/b$b;->l:Z

    invoke-static {v15, v2}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    .line 46
    invoke-virtual {v11, v14}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v2

    .line 47
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v12, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    const/16 v16, 0x1

    if-eqz v15, :cond_3

    iget v15, v2, Lcom/tencent/luggage/wxa/m/j;->j:I

    if-eq v15, v4, :cond_0

    iget v3, v1, Lcom/tencent/luggage/wxa/k0/b$b;->c:I

    if-gt v15, v3, :cond_3

    :cond_0
    iget v3, v2, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-eq v3, v4, :cond_1

    iget v15, v1, Lcom/tencent/luggage/wxa/k0/b$b;->d:I

    if-gt v3, v15, :cond_3

    :cond_1
    iget v3, v2, Lcom/tencent/luggage/wxa/m/j;->b:I

    if-eq v3, v4, :cond_2

    iget v15, v1, Lcom/tencent/luggage/wxa/k0/b$b;->e:I

    if-gt v3, v15, :cond_3

    :cond_2
    move/from16 v3, v16

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_4

    .line 48
    iget-boolean v15, v1, Lcom/tencent/luggage/wxa/k0/b$b;->f:Z

    if-nez v15, :cond_4

    goto :goto_7

    :cond_4
    if-eqz v3, :cond_5

    const/4 v15, 0x2

    goto :goto_3

    :cond_5
    move/from16 v15, v16

    .line 49
    :goto_3
    aget v4, v13, v14

    const/4 v0, 0x0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit16 v15, v15, 0x3e8

    :cond_6
    if-le v15, v8, :cond_7

    move/from16 v17, v16

    goto :goto_4

    :cond_7
    move/from16 v17, v0

    :goto_4
    if-ne v15, v8, :cond_b

    .line 50
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m/j;->b()I

    move-result v0

    if-eq v0, v9, :cond_8

    .line 51
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m/j;->b()I

    move-result v0

    invoke-static {v0, v9}, Lcom/tencent/luggage/wxa/k0/b;->a(II)I

    move-result v0

    goto :goto_5

    .line 52
    :cond_8
    iget v0, v2, Lcom/tencent/luggage/wxa/m/j;->b:I

    invoke-static {v0, v10}, Lcom/tencent/luggage/wxa/k0/b;->a(II)I

    move-result v0

    :goto_5
    if-eqz v4, :cond_9

    if-eqz v3, :cond_9

    if-lez v0, :cond_a

    goto :goto_6

    :cond_9
    if-gez v0, :cond_a

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    goto :goto_6

    :cond_b
    move/from16 v16, v17

    :goto_6
    if-eqz v16, :cond_c

    .line 53
    iget v0, v2, Lcom/tencent/luggage/wxa/m/j;->b:I

    .line 54
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m/j;->b()I

    move-result v2

    move v10, v0

    move v9, v2

    move-object v6, v11

    move v7, v14

    move v8, v15

    :cond_c
    :goto_7
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    const/4 v4, -0x1

    goto/16 :goto_1

    :cond_d
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    const/4 v4, -0x1

    goto/16 :goto_0

    :cond_e
    if-nez v6, :cond_f

    const/4 v2, 0x0

    goto :goto_8

    .line 55
    :cond_f
    new-instance v2, Lcom/tencent/luggage/wxa/k0/c;

    invoke-direct {v2, v6, v7}, Lcom/tencent/luggage/wxa/k0/c;-><init>(Lcom/tencent/luggage/wxa/d0/n;I)V

    :goto_8
    return-object v2
.end method

.method public static a(Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;Lcom/tencent/luggage/wxa/k0/f$a;)Lcom/tencent/luggage/wxa/k0/f;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    .line 13
    iget-boolean v2, v1, Lcom/tencent/luggage/wxa/k0/b$b;->k:Z

    if-eqz v2, :cond_0

    const/16 v2, 0x18

    goto :goto_0

    :cond_0
    const/16 v2, 0x10

    .line 14
    :goto_0
    iget-boolean v3, v1, Lcom/tencent/luggage/wxa/k0/b$b;->j:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 15
    invoke-interface/range {p0 .. p0}, Lcom/tencent/luggage/wxa/m/s;->k()I

    move-result v3

    and-int/2addr v3, v2

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    move v13, v3

    goto :goto_1

    :cond_1
    move v13, v4

    :goto_1
    move v14, v4

    .line 16
    :goto_2
    iget v3, v0, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-ge v14, v3, :cond_3

    .line 17
    invoke-virtual {v0, v14}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v15

    .line 18
    aget-object v4, p2, v14

    iget v7, v1, Lcom/tencent/luggage/wxa/k0/b$b;->c:I

    iget v8, v1, Lcom/tencent/luggage/wxa/k0/b$b;->d:I

    iget v9, v1, Lcom/tencent/luggage/wxa/k0/b$b;->e:I

    iget v10, v1, Lcom/tencent/luggage/wxa/k0/b$b;->g:I

    iget v11, v1, Lcom/tencent/luggage/wxa/k0/b$b;->h:I

    iget-boolean v12, v1, Lcom/tencent/luggage/wxa/k0/b$b;->i:Z

    move-object v3, v15

    move v5, v13

    move v6, v2

    invoke-static/range {v3 .. v12}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/d0/n;[IZIIIIIIZ)[I

    move-result-object v3

    .line 19
    array-length v4, v3

    if-lez v4, :cond_2

    move-object/from16 v4, p4

    .line 20
    invoke-interface {v4, v15, v3}, Lcom/tencent/luggage/wxa/k0/f$a;->a(Lcom/tencent/luggage/wxa/d0/n;[I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v0

    return-object v0

    :cond_2
    move-object/from16 v4, p4

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/d0/n;IIZ)Ljava/util/List;
    .locals 10

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    iget v1, p0, Lcom/tencent/luggage/wxa/d0/n;->a:I

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    .line 98
    :goto_0
    iget v3, p0, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v2, v3, :cond_0

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    if-eq p1, v2, :cond_6

    if-ne p2, v2, :cond_1

    goto :goto_3

    :cond_1
    move v3, v2

    .line 100
    :goto_1
    iget v4, p0, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v1, v4, :cond_3

    .line 101
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v4

    .line 102
    iget v5, v4, Lcom/tencent/luggage/wxa/m/j;->j:I

    if-lez v5, :cond_2

    iget v6, v4, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-lez v6, :cond_2

    .line 103
    invoke-static {p3, p1, p2, v5, v6}, Lcom/tencent/luggage/wxa/k0/b;->a(ZIIII)Landroid/graphics/Point;

    move-result-object v5

    .line 104
    iget v6, v4, Lcom/tencent/luggage/wxa/m/j;->j:I

    iget v4, v4, Lcom/tencent/luggage/wxa/m/j;->k:I

    mul-int v7, v6, v4

    .line 105
    iget v8, v5, Landroid/graphics/Point;->x:I

    int-to-float v8, v8

    const v9, 0x3f7ae148    # 0.98f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    if-lt v6, v8, :cond_2

    iget v5, v5, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    mul-float/2addr v5, v9

    float-to-int v5, v5

    if-lt v4, v5, :cond_2

    if-ge v7, v3, :cond_2

    move v3, v7

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    if-eq v3, v2, :cond_6

    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_2
    if-ltz p1, :cond_6

    .line 107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object p2

    .line 108
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/m/j;->b()I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_4

    if-le p2, v3, :cond_5

    .line 109
    :cond_4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_6
    :goto_3
    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/d0/n;[IILjava/lang/String;IIILjava/util/List;)V
    .locals 11

    move-object/from16 v0, p7

    .line 34
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v3, p0

    .line 36
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v4

    aget v6, p1, v2

    move-object v5, p3

    move v7, p2

    move v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    invoke-static/range {v4 .. v10}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/String;IIIII)Z

    move-result v2

    if-nez v2, :cond_0

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(IZ)Z
    .locals 1

    .line 2
    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/m/j;ILcom/tencent/luggage/wxa/k0/b$a;)Z
    .locals 2

    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/tencent/luggage/wxa/m/j;->G:I

    iget v1, p2, Lcom/tencent/luggage/wxa/k0/b$a;->a:I

    if-ne p1, v1, :cond_1

    iget p1, p0, Lcom/tencent/luggage/wxa/m/j;->H:I

    iget v1, p2, Lcom/tencent/luggage/wxa/k0/b$a;->b:I

    if-ne p1, v1, :cond_1

    iget-object p1, p2, Lcom/tencent/luggage/wxa/k0/b$a;->c:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 85
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/String;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 95
    iget-object p0, p0, Lcom/tencent/luggage/wxa/m/j;->N:Ljava/lang/String;

    .line 96
    invoke-static {p0}, Lcom/tencent/luggage/wxa/n0/v;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/String;IIIII)Z
    .locals 2

    const/4 v0, 0x0

    .line 38
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    and-int/2addr p2, p3

    if-eqz p2, :cond_4

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 39
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_0
    iget p1, p0, Lcom/tencent/luggage/wxa/m/j;->j:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    if-gt p1, p4, :cond_4

    :cond_1
    iget p1, p0, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-eq p1, p2, :cond_2

    if-gt p1, p5, :cond_4

    :cond_2
    iget p0, p0, Lcom/tencent/luggage/wxa/m/j;->b:I

    if-eq p0, p2, :cond_3

    if-gt p0, p6, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    return v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/d0/n;[IZ)[I
    .locals 10

    .line 71
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v3

    move-object v5, v2

    .line 72
    :goto_0
    iget v6, p0, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v3, v6, :cond_2

    .line 73
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v6

    .line 74
    new-instance v7, Lcom/tencent/luggage/wxa/k0/b$a;

    iget v8, v6, Lcom/tencent/luggage/wxa/m/j;->G:I

    iget v9, v6, Lcom/tencent/luggage/wxa/m/j;->H:I

    if-eqz p2, :cond_0

    move-object v6, v2

    goto :goto_1

    :cond_0
    iget-object v6, v6, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    :goto_1
    invoke-direct {v7, v8, v9, v6}, Lcom/tencent/luggage/wxa/k0/b$a;-><init>(IILjava/lang/String;)V

    .line 75
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 76
    invoke-static {p0, p1, v7}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/d0/n;[ILcom/tencent/luggage/wxa/k0/b$a;)I

    move-result v6

    if-le v6, v4, :cond_1

    move v4, v6

    move-object v5, v7

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    if-le v4, p2, :cond_5

    .line 77
    new-array p2, v4, [I

    move v0, v1

    .line 78
    :goto_2
    iget v2, p0, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v1, v2, :cond_4

    .line 79
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v2

    aget v3, p1, v1

    invoke-static {v2, v3, v5}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/m/j;ILcom/tencent/luggage/wxa/k0/b$a;)Z

    move-result v2

    if-eqz v2, :cond_3

    add-int/lit8 v2, v0, 0x1

    .line 80
    aput v1, p2, v0

    move v0, v2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-object p2

    .line 81
    :cond_5
    sget-object p0, Lcom/tencent/luggage/wxa/k0/b;->h:[I

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/d0/n;[IZIIIIIIZ)[I
    .locals 16

    move-object/from16 v8, p0

    .line 21
    iget v0, v8, Lcom/tencent/luggage/wxa/d0/n;->a:I

    const/4 v9, 0x2

    if-ge v0, v9, :cond_0

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/k0/b;->h:[I

    return-object v0

    :cond_0
    move/from16 v0, p7

    move/from16 v1, p8

    move/from16 v2, p9

    .line 23
    invoke-static {v8, v0, v1, v2}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/d0/n;IIZ)Ljava/util/List;

    move-result-object v10

    .line 24
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v9, :cond_1

    .line 25
    sget-object v0, Lcom/tencent/luggage/wxa/k0/b;->h:[I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    if-nez p2, :cond_4

    .line 26
    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    const/4 v1, 0x0

    move-object v12, v0

    move v13, v1

    move v14, v13

    .line 27
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_3

    .line 28
    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 29
    invoke-virtual {v8, v0}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v0

    iget-object v15, v0, Lcom/tencent/luggage/wxa/m/j;->f:Ljava/lang/String;

    .line 30
    invoke-virtual {v11, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object v3, v15

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v7, v10

    .line 31
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/k0/b;->b(Lcom/tencent/luggage/wxa/d0/n;[IILjava/lang/String;IIILjava/util/List;)I

    move-result v0

    if-le v0, v14, :cond_2

    move v14, v0

    move-object v12, v15

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_3
    move-object v3, v12

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move-object v7, v10

    .line 32
    invoke-static/range {v0 .. v7}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/d0/n;[IILjava/lang/String;IIILjava/util/List;)V

    .line 33
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v9, :cond_5

    sget-object v0, Lcom/tencent/luggage/wxa/k0/b;->h:[I

    goto :goto_2

    :cond_5
    invoke-static {v10}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/util/List;)[I

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/d0/n;[IILjava/lang/String;IIILjava/util/List;)I
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :goto_0
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    move-object/from16 v2, p7

    .line 4
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v4, p0

    .line 5
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v5

    aget v7, p1, v3

    move-object v6, p3

    move v8, p2

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-static/range {v5 .. v11}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/String;IIIII)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method


# virtual methods
.method public a(ILcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;)Lcom/tencent/luggage/wxa/k0/f;
    .locals 10

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v2, p1

    move v1, v0

    move v3, v1

    move v4, v3

    .line 86
    :goto_0
    iget v5, p2, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-ge v1, v5, :cond_5

    .line 87
    invoke-virtual {p2, v1}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v5

    .line 88
    aget-object v6, p3, v1

    move v7, v0

    .line 89
    :goto_1
    iget v8, v5, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v7, v8, :cond_4

    .line 90
    aget v8, v6, v7

    iget-boolean v9, p4, Lcom/tencent/luggage/wxa/k0/b$b;->l:Z

    invoke-static {v8, v9}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 91
    invoke-virtual {v5, v7}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v8

    .line 92
    iget v8, v8, Lcom/tencent/luggage/wxa/m/j;->M:I

    const/4 v9, 0x1

    and-int/2addr v8, v9

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_2

    :cond_0
    move v8, v0

    :goto_2
    if-eqz v8, :cond_1

    const/4 v9, 0x2

    .line 93
    :cond_1
    aget v8, v6, v7

    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result v8

    if-eqz v8, :cond_2

    add-int/lit16 v9, v9, 0x3e8

    :cond_2
    if-le v9, v4, :cond_3

    move-object v2, v5

    move v3, v7

    move v4, v9

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    goto :goto_3

    .line 94
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/k0/c;

    invoke-direct {p1, v2, v3}, Lcom/tencent/luggage/wxa/k0/c;-><init>(Lcom/tencent/luggage/wxa/d0/n;I)V

    :goto_3
    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;Lcom/tencent/luggage/wxa/k0/f$a;)Lcom/tencent/luggage/wxa/k0/f;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v6, v3

    move v7, v6

    move v5, v4

    move v8, v5

    .line 56
    :goto_0
    iget v9, v0, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-ge v5, v9, :cond_2

    .line 57
    invoke-virtual {v0, v5}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v9

    .line 58
    aget-object v10, p2, v5

    move v11, v4

    .line 59
    :goto_1
    iget v12, v9, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v11, v12, :cond_1

    .line 60
    aget v12, v10, v11

    iget-boolean v13, v1, Lcom/tencent/luggage/wxa/k0/b$b;->l:Z

    invoke-static {v12, v13}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result v12

    if-eqz v12, :cond_0

    .line 61
    invoke-virtual {v9, v11}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v12

    .line 62
    aget v13, v10, v11

    iget-object v14, v1, Lcom/tencent/luggage/wxa/k0/b$b;->a:Ljava/lang/String;

    invoke-static {v13, v14, v12}, Lcom/tencent/luggage/wxa/k0/b;->a(ILjava/lang/String;Lcom/tencent/luggage/wxa/m/j;)I

    move-result v12

    if-le v12, v8, :cond_0

    move v6, v5

    move v7, v11

    move v8, v12

    :cond_0
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-ne v6, v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    .line 63
    :cond_3
    invoke-virtual {v0, v6}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v0

    if-eqz v2, :cond_4

    .line 64
    aget-object v3, p2, v6

    iget-boolean v1, v1, Lcom/tencent/luggage/wxa/k0/b$b;->j:Z

    invoke-static {v0, v3, v1}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/d0/n;[IZ)[I

    move-result-object v1

    .line 65
    array-length v3, v1

    if-lez v3, :cond_4

    .line 66
    invoke-interface {v2, v0, v1}, Lcom/tencent/luggage/wxa/k0/f$a;->a(Lcom/tencent/luggage/wxa/d0/n;[I)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v0

    return-object v0

    .line 67
    :cond_4
    new-instance v1, Lcom/tencent/luggage/wxa/k0/c;

    invoke-direct {v1, v0, v7}, Lcom/tencent/luggage/wxa/k0/c;-><init>(Lcom/tencent/luggage/wxa/d0/n;I)V

    return-object v1
.end method

.method public a([Lcom/tencent/luggage/wxa/m/s;[Lcom/tencent/luggage/wxa/d0/o;[[[I)[Lcom/tencent/luggage/wxa/k0/f;
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    .line 3
    array-length v8, v7

    .line 4
    new-array v9, v8, [Lcom/tencent/luggage/wxa/k0/f;

    .line 5
    iget-object v0, v6, Lcom/tencent/luggage/wxa/k0/b;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/luggage/wxa/k0/b$b;

    const/4 v11, 0x0

    move v0, v11

    move v12, v0

    move v13, v12

    :goto_0
    const/4 v1, 0x2

    const/4 v14, 0x1

    if-ge v12, v8, :cond_4

    .line 6
    aget-object v2, v7, v12

    invoke-interface {v2}, Lcom/tencent/luggage/wxa/m/s;->a()I

    move-result v2

    if-ne v1, v2, :cond_3

    if-nez v0, :cond_1

    .line 7
    aget-object v1, v7, v12

    aget-object v2, p2, v12

    aget-object v3, p3, v12

    iget-object v5, v6, Lcom/tencent/luggage/wxa/k0/b;->f:Lcom/tencent/luggage/wxa/k0/f$a;

    move-object v0, p0

    move-object v4, v10

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/k0/b;->b(Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;Lcom/tencent/luggage/wxa/k0/f$a;)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v0

    aput-object v0, v9, v12

    if-eqz v0, :cond_0

    move v0, v14

    goto :goto_1

    :cond_0
    move v0, v11

    .line 8
    :cond_1
    :goto_1
    aget-object v1, p2, v12

    iget v1, v1, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-lez v1, :cond_2

    goto :goto_2

    :cond_2
    move v14, v11

    :goto_2
    or-int/2addr v13, v14

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_4
    move v0, v11

    move v2, v0

    move v3, v2

    :goto_3
    if-ge v0, v8, :cond_b

    .line 9
    aget-object v4, v7, v0

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/s;->a()I

    move-result v4

    if-eq v4, v14, :cond_7

    if-eq v4, v1, :cond_a

    const/4 v5, 0x3

    if-eq v4, v5, :cond_5

    .line 10
    aget-object v4, v7, v0

    invoke-interface {v4}, Lcom/tencent/luggage/wxa/m/s;->a()I

    move-result v4

    aget-object v5, p2, v0

    aget-object v12, p3, v0

    invoke-virtual {p0, v4, v5, v12, v10}, Lcom/tencent/luggage/wxa/k0/b;->a(ILcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v4

    aput-object v4, v9, v0

    goto :goto_5

    :cond_5
    if-nez v3, :cond_a

    .line 11
    aget-object v3, p2, v0

    aget-object v4, p3, v0

    invoke-virtual {p0, v3, v4, v10}, Lcom/tencent/luggage/wxa/k0/b;->b(Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v3

    aput-object v3, v9, v0

    if-eqz v3, :cond_6

    move v3, v14

    goto :goto_5

    :cond_6
    move v3, v11

    goto :goto_5

    :cond_7
    if-nez v2, :cond_a

    .line 12
    aget-object v2, p2, v0

    aget-object v4, p3, v0

    if-eqz v13, :cond_8

    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    iget-object v5, v6, Lcom/tencent/luggage/wxa/k0/b;->f:Lcom/tencent/luggage/wxa/k0/f$a;

    :goto_4
    invoke-virtual {p0, v2, v4, v10, v5}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;Lcom/tencent/luggage/wxa/k0/f$a;)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object v2

    aput-object v2, v9, v0

    if-eqz v2, :cond_9

    move v2, v14

    goto :goto_5

    :cond_9
    move v2, v11

    :cond_a
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_b
    return-object v9
.end method

.method public b(Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;)Lcom/tencent/luggage/wxa/k0/f;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move v4, v3

    move v6, v4

    move v7, v6

    .line 6
    :goto_0
    iget v8, v0, Lcom/tencent/luggage/wxa/d0/o;->a:I

    if-ge v4, v8, :cond_a

    .line 7
    invoke-virtual {v0, v4}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v8

    .line 8
    aget-object v9, p2, v4

    move v10, v3

    .line 9
    :goto_1
    iget v11, v8, Lcom/tencent/luggage/wxa/d0/n;->a:I

    if-ge v10, v11, :cond_9

    .line 10
    aget v11, v9, v10

    iget-boolean v12, v1, Lcom/tencent/luggage/wxa/k0/b$b;->l:Z

    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result v11

    if-eqz v11, :cond_8

    .line 11
    invoke-virtual {v8, v10}, Lcom/tencent/luggage/wxa/d0/n;->a(I)Lcom/tencent/luggage/wxa/m/j;

    move-result-object v11

    .line 12
    iget v12, v11, Lcom/tencent/luggage/wxa/m/j;->M:I

    and-int/lit8 v13, v12, 0x1

    const/4 v14, 0x1

    if-eqz v13, :cond_0

    move v13, v14

    goto :goto_2

    :cond_0
    move v13, v3

    :goto_2
    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_1

    move v12, v14

    goto :goto_3

    :cond_1
    move v12, v3

    .line 13
    :goto_3
    iget-object v15, v1, Lcom/tencent/luggage/wxa/k0/b$b;->b:Ljava/lang/String;

    invoke-static {v11, v15}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_4

    if-eqz v13, :cond_2

    const/4 v14, 0x6

    goto :goto_4

    :cond_2
    if-nez v12, :cond_3

    const/4 v14, 0x5

    goto :goto_4

    :cond_3
    const/4 v14, 0x4

    goto :goto_4

    :cond_4
    if-eqz v13, :cond_5

    const/4 v14, 0x3

    goto :goto_4

    :cond_5
    if-eqz v12, :cond_8

    .line 14
    iget-object v12, v1, Lcom/tencent/luggage/wxa/k0/b$b;->a:Ljava/lang/String;

    invoke-static {v11, v12}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/m/j;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/4 v14, 0x2

    .line 15
    :cond_6
    :goto_4
    aget v11, v9, v10

    invoke-static {v11, v3}, Lcom/tencent/luggage/wxa/k0/b;->a(IZ)Z

    move-result v11

    if-eqz v11, :cond_7

    add-int/lit16 v14, v14, 0x3e8

    :cond_7
    if-le v14, v7, :cond_8

    move-object v5, v8

    move v6, v10

    move v7, v14

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_a
    if-nez v5, :cond_b

    goto :goto_5

    .line 16
    :cond_b
    new-instance v2, Lcom/tencent/luggage/wxa/k0/c;

    invoke-direct {v2, v5, v6}, Lcom/tencent/luggage/wxa/k0/c;-><init>(Lcom/tencent/luggage/wxa/d0/n;I)V

    :goto_5
    return-object v2
.end method

.method public b(Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;Lcom/tencent/luggage/wxa/k0/f$a;)Lcom/tencent/luggage/wxa/k0/f;
    .locals 0

    if-eqz p5, :cond_0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/m/s;Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;Lcom/tencent/luggage/wxa/k0/f$a;)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {p2, p3, p4}, Lcom/tencent/luggage/wxa/k0/b;->a(Lcom/tencent/luggage/wxa/d0/o;[[ILcom/tencent/luggage/wxa/k0/b$b;)Lcom/tencent/luggage/wxa/k0/f;

    move-result-object p1

    :cond_1
    return-object p1
.end method
