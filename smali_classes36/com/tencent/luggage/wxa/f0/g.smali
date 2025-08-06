.class public final Lcom/tencent/luggage/wxa/f0/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/d0/g;
.implements Lcom/tencent/luggage/wxa/f0/j$b;
.implements Lcom/tencent/luggage/wxa/g0/e$c;


# instance fields
.field public C:Lcom/tencent/luggage/wxa/d0/d;

.field public final a:Lcom/tencent/luggage/wxa/g0/e;

.field public final b:Lcom/tencent/luggage/wxa/f0/d;

.field public final c:I

.field public final d:Lcom/tencent/luggage/wxa/d0/a$a;

.field public final e:Lcom/tencent/luggage/wxa/l0/b;

.field public final f:Ljava/util/IdentityHashMap;

.field public final g:Lcom/tencent/luggage/wxa/f0/k;

.field public final h:Landroid/os/Handler;

.field public i:Lcom/tencent/luggage/wxa/d0/g$a;

.field public j:I

.field public k:Lcom/tencent/luggage/wxa/d0/o;

.field public l:[Lcom/tencent/luggage/wxa/f0/j;

.field public m:[Lcom/tencent/luggage/wxa/f0/j;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g0/e;Lcom/tencent/luggage/wxa/f0/d;ILcom/tencent/luggage/wxa/d0/a$a;Lcom/tencent/luggage/wxa/l0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->a:Lcom/tencent/luggage/wxa/g0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/g;->b:Lcom/tencent/luggage/wxa/f0/d;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/f0/g;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/luggage/wxa/f0/g;->d:Lcom/tencent/luggage/wxa/d0/a$a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/luggage/wxa/f0/g;->e:Lcom/tencent/luggage/wxa/l0/b;

    .line 13
    .line 14
    new-instance p1, Ljava/util/IdentityHashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->f:Ljava/util/IdentityHashMap;

    .line 20
    .line 21
    new-instance p1, Lcom/tencent/luggage/wxa/f0/k;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/f0/k;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->g:Lcom/tencent/luggage/wxa/f0/k;

    .line 27
    .line 28
    new-instance p1, Landroid/os/Handler;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->h:Landroid/os/Handler;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    new-array p2, p1, [Lcom/tencent/luggage/wxa/f0/j;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    .line 39
    .line 40
    new-array p1, p1, [Lcom/tencent/luggage/wxa/f0/j;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->m:[Lcom/tencent/luggage/wxa/f0/j;

    .line 43
    .line 44
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/g0/a$a;Ljava/lang/String;)Z
    .locals 4

    .line 60
    iget-object p0, p0, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    iget-object p0, p0, Lcom/tencent/luggage/wxa/m/j;->c:Ljava/lang/String;

    .line 61
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "(\\s*,\\s*)|(\\s*$)"

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 63
    array-length v0, p0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p0, v2

    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public a([Lcom/tencent/luggage/wxa/k0/f;[Z[Lcom/tencent/luggage/wxa/d0/k;[ZJ)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    .line 5
    array-length v3, v1

    new-array v3, v3, [I

    .line 6
    array-length v4, v1

    new-array v4, v4, [I

    const/4 v6, 0x0

    .line 7
    :goto_0
    array-length v7, v1

    if-ge v6, v7, :cond_3

    .line 8
    aget-object v7, v2, v6

    const/4 v8, -0x1

    if-nez v7, :cond_0

    move v7, v8

    goto :goto_1

    :cond_0
    iget-object v9, v0, Lcom/tencent/luggage/wxa/f0/g;->f:Ljava/util/IdentityHashMap;

    .line 9
    invoke-virtual {v9, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    aput v7, v3, v6

    .line 10
    aput v8, v4, v6

    .line 11
    aget-object v7, v1, v6

    if-eqz v7, :cond_2

    .line 12
    invoke-interface {v7}, Lcom/tencent/luggage/wxa/k0/f;->c()Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v7

    const/4 v9, 0x0

    .line 13
    :goto_2
    iget-object v10, v0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v11, v10

    if-ge v9, v11, :cond_2

    .line 14
    aget-object v10, v10, v9

    invoke-virtual {v10}, Lcom/tencent/luggage/wxa/f0/j;->g()Lcom/tencent/luggage/wxa/d0/o;

    move-result-object v10

    invoke-virtual {v10, v7}, Lcom/tencent/luggage/wxa/d0/o;->a(Lcom/tencent/luggage/wxa/d0/n;)I

    move-result v10

    if-eq v10, v8, :cond_1

    .line 15
    aput v9, v4, v6

    goto :goto_3

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 16
    :cond_3
    iget-object v6, v0, Lcom/tencent/luggage/wxa/f0/g;->f:Ljava/util/IdentityHashMap;

    invoke-virtual {v6}, Ljava/util/IdentityHashMap;->clear()V

    .line 17
    array-length v6, v1

    new-array v7, v6, [Lcom/tencent/luggage/wxa/d0/k;

    .line 18
    array-length v8, v1

    new-array v8, v8, [Lcom/tencent/luggage/wxa/d0/k;

    .line 19
    array-length v9, v1

    new-array v14, v9, [Lcom/tencent/luggage/wxa/k0/f;

    .line 20
    iget-object v9, v0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v9, v9

    new-array v15, v9, [Lcom/tencent/luggage/wxa/f0/j;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    .line 21
    :goto_4
    iget-object v9, v0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v9, v9

    if-ge v13, v9, :cond_10

    const/4 v9, 0x0

    .line 22
    :goto_5
    array-length v10, v1

    if-ge v9, v10, :cond_6

    .line 23
    aget v10, v3, v9

    const/4 v11, 0x0

    if-ne v10, v13, :cond_4

    aget-object v10, v2, v9

    goto :goto_6

    :cond_4
    move-object v10, v11

    :goto_6
    aput-object v10, v8, v9

    .line 24
    aget v10, v4, v9

    if-ne v10, v13, :cond_5

    aget-object v11, v1, v9

    :cond_5
    aput-object v11, v14, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 25
    :cond_6
    iget-object v9, v0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    aget-object v11, v9, v13

    move-object v9, v11

    move-object v10, v14

    move-object v5, v11

    move-object/from16 v11, p2

    move v2, v12

    move-object v12, v8

    move/from16 v18, v6

    move v6, v13

    move-object/from16 v13, p4

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-wide/from16 v14, p5

    move/from16 v16, v17

    .line 26
    invoke-virtual/range {v9 .. v16}, Lcom/tencent/luggage/wxa/f0/j;->a([Lcom/tencent/luggage/wxa/k0/f;[Z[Lcom/tencent/luggage/wxa/d0/k;[ZJZ)Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 27
    :goto_7
    array-length v12, v1

    const/4 v13, 0x1

    if-ge v10, v12, :cond_b

    .line 28
    aget v12, v4, v10

    if-ne v12, v6, :cond_8

    .line 29
    aget-object v11, v8, v10

    if-eqz v11, :cond_7

    move v11, v13

    goto :goto_8

    :cond_7
    const/4 v11, 0x0

    :goto_8
    invoke-static {v11}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 30
    aget-object v11, v8, v10

    aput-object v11, v7, v10

    .line 31
    iget-object v11, v0, Lcom/tencent/luggage/wxa/f0/g;->f:Ljava/util/IdentityHashMap;

    aget-object v12, v8, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v12, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v13

    goto :goto_a

    .line 32
    :cond_8
    aget v12, v3, v10

    if-ne v12, v6, :cond_a

    .line 33
    aget-object v12, v8, v10

    if-nez v12, :cond_9

    goto :goto_9

    :cond_9
    const/4 v13, 0x0

    :goto_9
    invoke-static {v13}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    :cond_a
    :goto_a
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_b
    move-object/from16 v10, v20

    if-eqz v11, :cond_e

    .line 34
    aput-object v5, v10, v2

    add-int/lit8 v12, v2, 0x1

    if-nez v2, :cond_d

    .line 35
    invoke-virtual {v5, v13}, Lcom/tencent/luggage/wxa/f0/j;->a(Z)V

    if-nez v9, :cond_c

    .line 36
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/g;->m:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v9, v2

    if-eqz v9, :cond_c

    const/4 v9, 0x0

    aget-object v2, v2, v9

    if-eq v5, v2, :cond_f

    goto :goto_b

    :cond_c
    const/4 v9, 0x0

    .line 37
    :goto_b
    iget-object v2, v0, Lcom/tencent/luggage/wxa/f0/g;->g:Lcom/tencent/luggage/wxa/f0/k;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/f0/k;->a()V

    move/from16 v17, v13

    goto :goto_c

    :cond_d
    const/4 v9, 0x0

    .line 38
    invoke-virtual {v5, v9}, Lcom/tencent/luggage/wxa/f0/j;->a(Z)V

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    move v12, v2

    :cond_f
    :goto_c
    add-int/lit8 v13, v6, 0x1

    move-object/from16 v2, p3

    move-object v15, v10

    move/from16 v6, v18

    move-object/from16 v14, v19

    goto/16 :goto_4

    :cond_10
    move v5, v6

    move-object v10, v15

    const/4 v9, 0x0

    .line 39
    invoke-static {v7, v9, v2, v9, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/tencent/luggage/wxa/f0/j;

    iput-object v1, v0, Lcom/tencent/luggage/wxa/f0/g;->m:[Lcom/tencent/luggage/wxa/f0/j;

    .line 41
    new-instance v2, Lcom/tencent/luggage/wxa/d0/d;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/d0/d;-><init>([Lcom/tencent/luggage/wxa/d0/l;)V

    iput-object v2, v0, Lcom/tencent/luggage/wxa/f0/g;->C:Lcom/tencent/luggage/wxa/d0/d;

    return-wide p5
.end method

.method public final a(I[Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/m/j;Ljava/util/List;J)Lcom/tencent/luggage/wxa/f0/j;
    .locals 12

    move-object v10, p0

    .line 58
    new-instance v6, Lcom/tencent/luggage/wxa/f0/c;

    iget-object v1, v10, Lcom/tencent/luggage/wxa/f0/g;->a:Lcom/tencent/luggage/wxa/g0/e;

    iget-object v3, v10, Lcom/tencent/luggage/wxa/f0/g;->b:Lcom/tencent/luggage/wxa/f0/d;

    iget-object v4, v10, Lcom/tencent/luggage/wxa/f0/g;->g:Lcom/tencent/luggage/wxa/f0/k;

    move-object v0, v6

    move-object v2, p2

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/f0/c;-><init>(Lcom/tencent/luggage/wxa/g0/e;[Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/f0/d;Lcom/tencent/luggage/wxa/f0/k;Ljava/util/List;)V

    .line 59
    new-instance v11, Lcom/tencent/luggage/wxa/f0/j;

    iget-object v4, v10, Lcom/tencent/luggage/wxa/f0/g;->e:Lcom/tencent/luggage/wxa/l0/b;

    iget v8, v10, Lcom/tencent/luggage/wxa/f0/g;->c:I

    iget-object v9, v10, Lcom/tencent/luggage/wxa/f0/g;->d:Lcom/tencent/luggage/wxa/d0/a$a;

    move-object v0, v11

    move v1, p1

    move-object v2, p0

    move-object v3, v6

    move-wide/from16 v5, p5

    move-object v7, p3

    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/f0/j;-><init>(ILcom/tencent/luggage/wxa/f0/j$b;Lcom/tencent/luggage/wxa/f0/c;Lcom/tencent/luggage/wxa/l0/b;JLcom/tencent/luggage/wxa/m/j;ILcom/tencent/luggage/wxa/d0/a$a;)V

    return-object v11
.end method

.method public a()V
    .locals 11

    .line 43
    iget v0, p0, Lcom/tencent/luggage/wxa/f0/g;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/tencent/luggage/wxa/f0/g;->j:I

    if-lez v0, :cond_0

    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    .line 45
    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/f0/j;->g()Lcom/tencent/luggage/wxa/d0/o;

    move-result-object v5

    iget v5, v5, Lcom/tencent/luggage/wxa/d0/o;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 46
    :cond_1
    new-array v0, v4, [Lcom/tencent/luggage/wxa/d0/n;

    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v3, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v6, v1, v4

    .line 48
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/f0/j;->g()Lcom/tencent/luggage/wxa/d0/o;

    move-result-object v7

    iget v7, v7, Lcom/tencent/luggage/wxa/d0/o;->a:I

    move v8, v2

    :goto_2
    if-ge v8, v7, :cond_2

    add-int/lit8 v9, v5, 0x1

    .line 49
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/f0/j;->g()Lcom/tencent/luggage/wxa/d0/o;

    move-result-object v10

    invoke-virtual {v10, v8}, Lcom/tencent/luggage/wxa/d0/o;->a(I)Lcom/tencent/luggage/wxa/d0/n;

    move-result-object v10

    aput-object v10, v0, v5

    add-int/lit8 v8, v8, 0x1

    move v5, v9

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 50
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/d0/o;

    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/d0/o;-><init>([Lcom/tencent/luggage/wxa/d0/n;)V

    iput-object v1, p0, Lcom/tencent/luggage/wxa/f0/g;->k:Lcom/tencent/luggage/wxa/d0/o;

    .line 51
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->i:Lcom/tencent/luggage/wxa/d0/g$a;

    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/d0/g$a;->a(Lcom/tencent/luggage/wxa/d0/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/d0/g$a;J)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->i:Lcom/tencent/luggage/wxa/d0/g$a;

    .line 3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->a:Lcom/tencent/luggage/wxa/g0/e;

    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/g0/e;->a(Lcom/tencent/luggage/wxa/g0/e$c;)V

    .line 4
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/f0/g;->d(J)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/d0/l;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/f0/j;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/f0/g;->a(Lcom/tencent/luggage/wxa/f0/j;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/f0/j;)V
    .locals 0

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->k:Lcom/tencent/luggage/wxa/d0/o;

    if-nez p1, :cond_0

    return-void

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/f0/g;->i:Lcom/tencent/luggage/wxa/d0/g$a;

    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g0/a$a;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->a:Lcom/tencent/luggage/wxa/g0/e;

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/g0/e;->e(Lcom/tencent/luggage/wxa/g0/a$a;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/g0/a$a;J)V
    .locals 4

    .line 55
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 56
    invoke-virtual {v3, p1, p2, p3}, Lcom/tencent/luggage/wxa/f0/j;->a(Lcom/tencent/luggage/wxa/g0/a$a;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/g;->h()V

    return-void
.end method

.method public a(J)Z
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->C:Lcom/tencent/luggage/wxa/d0/d;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/d0/d;->a(J)Z

    move-result p1

    return p1
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->C:Lcom/tencent/luggage/wxa/d0/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/d;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public b(J)J
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->m:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v1, v0

    if-lez v1, :cond_1

    const/4 v1, 0x0

    .line 3
    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/luggage/wxa/f0/j;->a(JZ)Z

    move-result v0

    const/4 v1, 0x1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/f0/g;->m:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 5
    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2, v0}, Lcom/tencent/luggage/wxa/f0/j;->a(JZ)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->g:Lcom/tencent/luggage/wxa/f0/k;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f0/k;->a()V

    :cond_1
    return-wide p1
.end method

.method public c()J
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->C:Lcom/tencent/luggage/wxa/d0/d;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/d0/d;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public c(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->m:[Lcom/tencent/luggage/wxa/f0/j;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-virtual {v3, p1, p2}, Lcom/tencent/luggage/wxa/f0/j;->c(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final d(J)V
    .locals 14

    move-object v7, p0

    .line 2
    iget-object v0, v7, Lcom/tencent/luggage/wxa/f0/g;->a:Lcom/tencent/luggage/wxa/g0/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/g0/e;->a()Lcom/tencent/luggage/wxa/g0/a;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/tencent/luggage/wxa/g0/a;->c:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    move v4, v8

    .line 6
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/luggage/wxa/g0/a$a;

    .line 8
    iget-object v6, v5, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    iget v6, v6, Lcom/tencent/luggage/wxa/m/j;->k:I

    if-gtz v6, :cond_1

    const-string/jumbo v6, "avc"

    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/f0/g;->a(Lcom/tencent/luggage/wxa/g0/a$a;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    const-string/jumbo v6, "mp4a"

    .line 9
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/f0/g;->a(Lcom/tencent/luggage/wxa/g0/a$a;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 10
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 11
    :cond_1
    :goto_1
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    move-object v1, v2

    goto :goto_3

    .line 13
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_5

    .line 14
    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 15
    :cond_5
    :goto_3
    iget-object v9, v0, Lcom/tencent/luggage/wxa/g0/a;->d:Ljava/util/List;

    .line 16
    iget-object v10, v0, Lcom/tencent/luggage/wxa/g0/a;->e:Ljava/util/List;

    .line 17
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x1

    add-int/2addr v2, v11

    .line 18
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    new-array v3, v2, [Lcom/tencent/luggage/wxa/f0/j;

    iput-object v3, v7, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    .line 19
    iput v2, v7, Lcom/tencent/luggage/wxa/f0/g;->j:I

    .line 20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v11

    invoke-static {v2}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/tencent/luggage/wxa/g0/a$a;

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 23
    iget-object v3, v0, Lcom/tencent/luggage/wxa/g0/a;->f:Lcom/tencent/luggage/wxa/m/j;

    iget-object v4, v0, Lcom/tencent/luggage/wxa/g0/a;->g:Ljava/util/List;

    const/4 v1, 0x0

    move-object v0, p0

    move-wide v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/f0/g;->a(I[Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/m/j;Ljava/util/List;J)Lcom/tencent/luggage/wxa/f0/j;

    move-result-object v0

    .line 24
    iget-object v1, v7, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    aput-object v0, v1, v8

    .line 25
    invoke-virtual {v0, v11}, Lcom/tencent/luggage/wxa/f0/j;->a(Z)V

    .line 26
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f0/j;->i()V

    move v12, v8

    move v13, v11

    .line 27
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_6

    new-array v2, v11, [Lcom/tencent/luggage/wxa/g0/a$a;

    .line 28
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/g0/a$a;

    aput-object v0, v2, v8

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v5, p1

    .line 29
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/f0/g;->a(I[Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/m/j;Ljava/util/List;J)Lcom/tencent/luggage/wxa/f0/j;

    move-result-object v0

    .line 30
    iget-object v1, v7, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    add-int/lit8 v2, v13, 0x1

    aput-object v0, v1, v13

    .line 31
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/f0/j;->i()V

    add-int/lit8 v12, v12, 0x1

    move v13, v2

    goto :goto_4

    :cond_6
    move v9, v8

    .line 32
    :goto_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_7

    .line 33
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/tencent/luggage/wxa/g0/a$a;

    new-array v2, v11, [Lcom/tencent/luggage/wxa/g0/a$a;

    aput-object v12, v2, v8

    .line 34
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    const/4 v1, 0x3

    const/4 v3, 0x0

    move-object v0, p0

    move-wide v5, p1

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/f0/g;->a(I[Lcom/tencent/luggage/wxa/g0/a$a;Lcom/tencent/luggage/wxa/m/j;Ljava/util/List;J)Lcom/tencent/luggage/wxa/f0/j;

    move-result-object v0

    .line 36
    iget-object v1, v12, Lcom/tencent/luggage/wxa/g0/a$a;->b:Lcom/tencent/luggage/wxa/m/j;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/f0/j;->b(Lcom/tencent/luggage/wxa/m/j;)V

    .line 37
    iget-object v1, v7, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    add-int/lit8 v2, v13, 0x1

    aput-object v0, v1, v13

    add-int/lit8 v9, v9, 0x1

    move v13, v2

    goto :goto_5

    .line 38
    :cond_7
    iget-object v0, v7, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    iput-object v0, v7, Lcom/tencent/luggage/wxa/f0/g;->m:[Lcom/tencent/luggage/wxa/f0/j;

    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/f0/g;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/f0/j;->f()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public g()Lcom/tencent/luggage/wxa/d0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->k:Lcom/tencent/luggage/wxa/d0/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->k:Lcom/tencent/luggage/wxa/d0/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->i:Lcom/tencent/luggage/wxa/d0/g$a;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/d0/l$a;->a(Lcom/tencent/luggage/wxa/d0/l;)V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/f0/j;->i()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    :goto_1
    return-void
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->a:Lcom/tencent/luggage/wxa/g0/e;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/g0/e;->b(Lcom/tencent/luggage/wxa/g0/e$c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->h:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/f0/g;->l:[Lcom/tencent/luggage/wxa/f0/j;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_0

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/f0/j;->m()V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method
