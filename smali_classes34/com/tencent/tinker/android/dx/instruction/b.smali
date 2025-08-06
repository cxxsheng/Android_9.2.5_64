.class public final Lcom/tencent/tinker/android/dx/instruction/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static A(I)S
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x10

    .line 2
    .line 3
    int-to-short p0, p0

    .line 4
    return p0
.end method

.method public static B(J)S
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    int-to-short p0, p0

    .line 6
    return p0
.end method

.method public static C(J)S
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    int-to-short p0, p0

    .line 6
    return p0
.end method

.method public static D(J)S
    .locals 1

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    int-to-short p0, p0

    .line 6
    return p0
.end method

.method public static a(I)S
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    int-to-short p0, p0

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string/jumbo v0, "bogus unsigned code unit"

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method private static b(I)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    return p0
.end method

.method private static c(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static d(II)S
    .locals 1

    .line 1
    and-int/lit16 v0, p0, -0x100

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    and-int/lit16 v0, p1, -0x100

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x8

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    int-to-short p0, p0

    .line 13
    return p0

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    const-string/jumbo p1, "bogus highByte"

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo p1, "bogus lowByte"

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public static e(IIII)S
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x10

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    and-int/lit8 v0, p1, -0x10

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    and-int/lit8 v0, p2, -0x10

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    and-int/lit8 v0, p3, -0x10

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    shl-int/lit8 p1, p1, 0x4

    .line 18
    .line 19
    or-int/2addr p0, p1

    .line 20
    shl-int/lit8 p1, p2, 0x8

    .line 21
    .line 22
    or-int/2addr p0, p1

    .line 23
    shl-int/lit8 p1, p3, 0xc

    .line 24
    .line 25
    or-int/2addr p0, p1

    .line 26
    int-to-short p0, p0

    .line 27
    return p0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo p1, "bogus nibble3"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    const-string/jumbo p1, "bogus nibble2"

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string/jumbo p1, "bogus nibble1"

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string/jumbo p1, "bogus nibble0"

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method

.method public static f(Lcom/tencent/tinker/android/dx/instruction/h;Lcom/tencent/tinker/android/dx/instruction/e;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/EOFException;
        }
    .end annotation

    move-object/from16 v13, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/a;->d()V

    .line 2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->f()Z

    move-result v0

    if-eqz v0, :cond_17

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    move-result v1

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v2

    .line 5
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/g;->a(I)I

    move-result v3

    .line 6
    invoke-static {v3}, Lcom/tencent/tinker/android/dx/instruction/b;->k(I)I

    move-result v0

    const-string/jumbo v4, "bogus registerCount: "

    const/4 v5, 0x3

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    packed-switch v0, :pswitch_data_0

    .line 7
    new-instance v1, Lcom/tencent/tinker/android/dex/DexException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Unknown instruction format: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 8
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v4

    const/16 v3, 0x8

    if-eq v0, v10, :cond_6

    if-eq v0, v8, :cond_4

    if-eq v0, v7, :cond_2

    if-ne v0, v3, :cond_1

    .line 10
    new-array v3, v4, [J

    :goto_1
    if-ge v9, v4, :cond_0

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->i()J

    move-result-wide v5

    aput-wide v5, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_0
    const/16 v5, 0x8

    move-object/from16 v0, p1

    .line 12
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tinker/android/dx/instruction/e;->a(IILjava/lang/Object;II)V

    goto/16 :goto_8

    .line 13
    :cond_1
    new-instance v1, Lcom/tencent/tinker/android/dex/DexException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "bogus element_width: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/tinker/android/dx/util/a;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_2
    new-array v3, v4, [I

    :goto_2
    if-ge v9, v4, :cond_3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v0

    aput v0, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x4

    move-object/from16 v0, p1

    .line 16
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tinker/android/dx/instruction/e;->a(IILjava/lang/Object;II)V

    goto/16 :goto_8

    .line 17
    :cond_4
    new-array v3, v4, [S

    :goto_3
    if-ge v9, v4, :cond_5

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    int-to-short v0, v0

    aput-short v0, v3, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x2

    move-object/from16 v0, p1

    .line 19
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tinker/android/dx/instruction/e;->a(IILjava/lang/Object;II)V

    goto/16 :goto_8

    .line 20
    :cond_6
    new-array v5, v4, [B

    move v0, v9

    :goto_4
    if-ge v9, v4, :cond_8

    if-eqz v10, :cond_7

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    :cond_7
    and-int/lit16 v6, v0, 0xff

    int-to-byte v6, v6

    .line 22
    aput-byte v6, v5, v9

    shr-int/2addr v0, v3

    add-int/lit8 v9, v9, 0x1

    xor-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_8
    const/4 v6, 0x1

    move-object/from16 v0, p1

    move-object v3, v5

    move v5, v6

    .line 23
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/tinker/android/dx/instruction/e;->a(IILjava/lang/Object;II)V

    goto/16 :goto_8

    .line 24
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/a;->b()I

    move-result v0

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v3

    .line 26
    new-array v4, v3, [I

    .line 27
    new-array v5, v3, [I

    move v6, v9

    :goto_5
    if-ge v6, v3, :cond_9

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    if-ge v9, v3, :cond_a

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v6

    add-int/2addr v6, v0

    aput v6, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    .line 30
    :cond_a
    invoke-virtual {v13, v1, v2, v4, v5}, Lcom/tencent/tinker/android/dx/instruction/e;->i(II[I[I)V

    goto/16 :goto_8

    .line 31
    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/a;->b()I

    move-result v0

    .line 32
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v3

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v4

    .line 34
    new-array v5, v3, [I

    :goto_7
    if-ge v9, v3, :cond_b

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v6

    add-int/2addr v6, v0

    aput v6, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 36
    :cond_b
    invoke-virtual {v13, v1, v2, v4, v5}, Lcom/tencent/tinker/android/dx/instruction/e;->g(III[I)V

    goto/16 :goto_8

    :pswitch_3
    const/16 v0, 0xfb

    if-ne v3, v0, :cond_c

    .line 37
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v6

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v4

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v5

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v7

    .line 41
    invoke-static {v3}, Lcom/tencent/tinker/android/dx/instruction/b;->l(I)I

    move-result v8

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v8

    .line 42
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->e(IIIIIII)V

    goto/16 :goto_8

    .line 43
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    const/16 v0, 0xfa

    if-ne v3, v0, :cond_e

    .line 44
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v0

    .line 45
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v2

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v11

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v12

    .line 48
    invoke-static {v12}, Lcom/tencent/tinker/android/dx/instruction/b;->u(I)I

    move-result v14

    .line 49
    invoke-static {v12}, Lcom/tencent/tinker/android/dx/instruction/b;->v(I)I

    move-result v15

    .line 50
    invoke-static {v12}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v16

    .line 51
    invoke-static {v12}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v12

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v17

    .line 53
    invoke-static {v3}, Lcom/tencent/tinker/android/dx/instruction/b;->l(I)I

    move-result v18

    if-lt v2, v10, :cond_d

    if-gt v2, v6, :cond_d

    new-array v4, v6, [I

    aput v14, v4, v9

    aput v15, v4, v10

    aput v16, v4, v8

    aput v12, v4, v5

    aput v0, v4, v7

    .line 54
    invoke-static {v4, v9, v2}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object v6

    move-object/from16 v0, p1

    move v2, v3

    move v3, v11

    move/from16 v4, v18

    move/from16 v5, v17

    .line 55
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/tinker/android/dx/instruction/e;->d(IIIII[I)V

    goto/16 :goto_8

    .line 56
    :cond_d
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/tencent/tinker/android/dx/util/a;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 57
    :cond_e
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :pswitch_5
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->i()J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v9

    .line 60
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_8

    .line 61
    :pswitch_6
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v9

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v4

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v8

    .line 64
    invoke-static {v3}, Lcom/tencent/tinker/android/dx/instruction/b;->l(I)I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v10

    .line 65
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->h(IIIIIJII)V

    goto/16 :goto_8

    .line 66
    :pswitch_7
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v12

    .line 67
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v0

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v9

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v2

    .line 70
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->u(I)I

    move-result v11

    .line 71
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->v(I)I

    move-result v14

    .line 72
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v15

    .line 73
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v16

    .line 74
    invoke-static {v3}, Lcom/tencent/tinker/android/dx/instruction/b;->l(I)I

    move-result v17

    if-eqz v0, :cond_14

    if-eq v0, v10, :cond_13

    if-eq v0, v8, :cond_12

    if-eq v0, v5, :cond_11

    if-eq v0, v7, :cond_10

    if-ne v0, v6, :cond_f

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v9

    move/from16 v4, v17

    move v8, v11

    move v9, v14

    move v10, v15

    move/from16 v11, v16

    .line 75
    invoke-virtual/range {v0 .. v12}, Lcom/tencent/tinker/android/dx/instruction/e;->b(IIIIIJIIIII)V

    goto/16 :goto_8

    .line 76
    :cond_f
    new-instance v1, Lcom/tencent/tinker/android/dex/DexException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcom/tencent/tinker/android/dx/util/a;->f(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v9

    move/from16 v4, v17

    move v8, v11

    move v9, v14

    move v10, v15

    move/from16 v11, v16

    .line 77
    invoke-virtual/range {v0 .. v11}, Lcom/tencent/tinker/android/dx/instruction/e;->c(IIIIIJIIII)V

    goto/16 :goto_8

    :cond_11
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v9

    move/from16 v4, v17

    move v8, v11

    move v9, v14

    move v10, v15

    .line 78
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/tinker/android/dx/instruction/e;->j(IIIIIJIII)V

    goto :goto_8

    :cond_12
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v9

    move/from16 v4, v17

    move v8, v11

    move v9, v14

    .line 79
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    goto :goto_8

    :cond_13
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v9

    move/from16 v4, v17

    move v8, v11

    .line 80
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto :goto_8

    :cond_14
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v9

    move/from16 v4, v17

    .line 81
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->l(IIIIIJ)V

    goto :goto_8

    .line 82
    :pswitch_8
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v0

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v8

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v9

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    int-to-long v10, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v10

    .line 85
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    :goto_8
    move-object/from16 v11, p0

    goto/16 :goto_0

    .line 86
    :pswitch_9
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v0

    add-int v5, v1, v0

    const/16 v0, 0x2b

    if-eq v3, v0, :cond_15

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_15

    move-object/from16 v11, p0

    goto :goto_9

    :cond_15
    add-int/lit8 v0, v5, 0x1

    move-object/from16 v11, p0

    .line 88
    invoke-virtual {v11, v0, v1}, Lcom/tencent/tinker/android/dx/instruction/a;->e(II)V

    :goto_9
    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide/16 v9, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v6

    move-wide v6, v9

    .line 89
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v11, p0

    .line 90
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    int-to-long v9, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v9

    .line 92
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_b
    move-object/from16 v11, p0

    .line 93
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v4

    .line 95
    invoke-static {v3}, Lcom/tencent/tinker/android/dx/instruction/b;->l(I)I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v9

    .line 96
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v11, p0

    .line 97
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v0

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->h()I

    move-result v2

    add-int v5, v1, v2

    const/4 v4, 0x0

    const/4 v6, 0x1

    int-to-long v7, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v6

    move-wide v6, v7

    .line 99
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->l(IIIIIJ)V

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v11, p0

    .line 100
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    .line 102
    invoke-static {v0}, Lcom/tencent/tinker/android/dx/instruction/b;->b(I)I

    move-result v9

    .line 103
    invoke-static {v0}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v10

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v14

    .line 104
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/tinker/android/dx/instruction/e;->j(IIIIIJIII)V

    goto/16 :goto_0

    :pswitch_e
    move-object/from16 v11, p0

    .line 105
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v9

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v14

    .line 107
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    goto/16 :goto_0

    :pswitch_f
    move-object/from16 v11, p0

    .line 108
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v8

    .line 109
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v9

    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    int-to-short v0, v0

    add-int v5, v1, v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide/16 v14, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v6

    move-wide v6, v14

    .line 111
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    goto/16 :goto_0

    :pswitch_10
    move-object/from16 v11, p0

    .line 112
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v8

    .line 113
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v9

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    int-to-short v0, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    int-to-long v14, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v14

    .line 115
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    goto/16 :goto_0

    :pswitch_11
    move-object/from16 v11, p0

    .line 116
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v8

    .line 117
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v9

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v4

    .line 119
    invoke-static {v3}, Lcom/tencent/tinker/android/dx/instruction/b;->l(I)I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v14

    .line 120
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    goto/16 :goto_0

    :pswitch_12
    move-object/from16 v11, p0

    .line 121
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    .line 123
    invoke-static {v0}, Lcom/tencent/tinker/android/dx/instruction/b;->b(I)I

    move-result v9

    .line 124
    invoke-static {v0}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v0

    int-to-byte v0, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    int-to-long v14, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v14

    .line 125
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v11, p0

    .line 126
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    int-to-short v0, v0

    add-int v5, v1, v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide/16 v9, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v6

    move-wide v6, v9

    .line 128
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_14
    move-object/from16 v11, p0

    .line 129
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    int-to-short v0, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    int-to-long v9, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v9

    .line 131
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_15
    move-object/from16 v11, p0

    .line 132
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v0

    int-to-short v0, v0

    int-to-long v4, v0

    const/16 v0, 0x15

    if-ne v3, v0, :cond_16

    const/16 v0, 0x10

    goto :goto_a

    :cond_16
    const/16 v0, 0x30

    :goto_a
    shl-long v6, v4, v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v9

    .line 134
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_16
    move-object/from16 v11, p0

    .line 135
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v4

    .line 137
    invoke-static {v3}, Lcom/tencent/tinker/android/dx/instruction/b;->l(I)I

    move-result v5

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v9

    .line 138
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 v11, p0

    .line 139
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v0

    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/tinker/android/dx/instruction/h;->g()I

    move-result v2

    int-to-short v2, v2

    add-int v5, v1, v2

    const/4 v4, 0x0

    const/4 v6, 0x1

    int-to-long v7, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v6

    move-wide v6, v7

    .line 141
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->l(IIIIIJ)V

    goto/16 :goto_0

    :pswitch_18
    move-object/from16 v11, p0

    .line 142
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v8

    .line 143
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v9

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v14

    .line 144
    invoke-virtual/range {v0 .. v9}, Lcom/tencent/tinker/android/dx/instruction/e;->k(IIIIIJII)V

    goto/16 :goto_0

    :pswitch_19
    move-object/from16 v11, p0

    .line 145
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v9

    .line 146
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_1a
    move-object/from16 v11, p0

    .line 147
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->w(I)I

    move-result v8

    .line 148
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->x(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1c

    shr-int/lit8 v0, v0, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    int-to-long v9, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v9

    .line 149
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/tinker/android/dx/instruction/e;->f(IIIIIJI)V

    goto/16 :goto_0

    :pswitch_1b
    move-object/from16 v11, p0

    .line 150
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    int-to-long v7, v0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v7

    .line 151
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->l(IIIIIJ)V

    goto/16 :goto_0

    :pswitch_1c
    move-object/from16 v11, p0

    .line 152
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->c(I)I

    move-result v0

    int-to-byte v0, v0

    add-int v5, v1, v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const-wide/16 v7, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v6

    move-wide v6, v7

    .line 153
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->l(IIIIIJ)V

    goto/16 :goto_0

    :pswitch_1d
    move-object/from16 v11, p0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-wide v6, v7

    .line 154
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/tinker/android/dx/instruction/e;->l(IIIIIJ)V

    goto/16 :goto_0

    :cond_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lcom/tencent/tinker/android/dx/instruction/i;Lcom/tencent/tinker/android/dx/instruction/f;)V
    .locals 9

    .line 1
    iget v0, p1, Lcom/tencent/tinker/android/dx/instruction/f;->e:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/tinker/android/dx/instruction/b;->k(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance p0, Lcom/tencent/tinker/android/dex/DexException;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "Unknown instruction format: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0

    .line 35
    :pswitch_0
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->u:I

    .line 36
    .line 37
    int-to-short v1, v1

    .line 38
    int-to-short v0, v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Lcom/tencent/tinker/android/dx/instruction/f;->w:I

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->q(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->v:Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    if-eq v1, v0, :cond_3

    .line 54
    .line 55
    const/4 v0, 0x2

    .line 56
    if-eq v1, v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    if-eq v1, v0, :cond_1

    .line 60
    .line 61
    const/16 v0, 0x8

    .line 62
    .line 63
    if-ne v1, v0, :cond_0

    .line 64
    .line 65
    check-cast p1, [J

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->o([J)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_0
    new-instance p0, Lcom/tencent/tinker/android/dex/DexException;

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "bogus element_width: "

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lcom/tencent/tinker/android/dx/util/a;->b(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_1
    check-cast p1, [I

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->n([I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_5

    .line 106
    .line 107
    :cond_2
    check-cast p1, [S

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->p([S)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_3
    check-cast p1, [B

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->m([B)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :pswitch_1
    iget-object v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->r:[I

    .line 122
    .line 123
    iget-object p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->b()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    int-to-short v0, v0

    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 131
    .line 132
    .line 133
    array-length v0, p1

    .line 134
    invoke-static {v0}, Lcom/tencent/tinker/android/dx/instruction/b;->a(I)S

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 139
    .line 140
    .line 141
    array-length v0, v1

    .line 142
    move v4, v2

    .line 143
    :goto_0
    if-ge v4, v0, :cond_4

    .line 144
    .line 145
    aget v5, v1, v4

    .line 146
    .line 147
    invoke-virtual {p0, v5}, Lcom/tencent/tinker/android/dx/instruction/i;->q(I)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    array-length v0, p1

    .line 154
    :goto_1
    if-ge v2, v0, :cond_7

    .line 155
    .line 156
    aget v1, p1, v2

    .line 157
    .line 158
    sub-int/2addr v1, v3

    .line 159
    invoke-virtual {p0, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->q(I)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_2
    iget-object v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->s:[I

    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->b()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-short v0, v0

    .line 172
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 173
    .line 174
    .line 175
    array-length v0, v1

    .line 176
    invoke-static {v0}, Lcom/tencent/tinker/android/dx/instruction/b;->a(I)S

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 181
    .line 182
    .line 183
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->t:I

    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->q(I)V

    .line 186
    .line 187
    .line 188
    array-length p1, v1

    .line 189
    :goto_2
    if-ge v2, p1, :cond_7

    .line 190
    .line 191
    aget v0, v1, v2

    .line 192
    .line 193
    sub-int/2addr v0, v3

    .line 194
    invoke-virtual {p0, v0}, Lcom/tencent/tinker/android/dx/instruction/i;->q(I)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :pswitch_3
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 201
    .line 202
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 207
    .line 208
    int-to-short v1, v1

    .line 209
    iget v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 210
    .line 211
    invoke-static {v2}, Lcom/tencent/tinker/android/dx/instruction/b;->j(I)S

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->q:I

    .line 216
    .line 217
    int-to-short p1, p1

    .line 218
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->k(SSSS)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :pswitch_4
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->p:I

    .line 224
    .line 225
    iget v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 226
    .line 227
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->t(II)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 236
    .line 237
    int-to-short v1, v1

    .line 238
    iget v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 239
    .line 240
    iget v3, p1, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 241
    .line 242
    iget v4, p1, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 243
    .line 244
    iget v5, p1, Lcom/tencent/tinker/android/dx/instruction/f;->o:I

    .line 245
    .line 246
    invoke-static {v2, v3, v4, v5}, Lcom/tencent/tinker/android/dx/instruction/b;->e(IIII)S

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->q:I

    .line 251
    .line 252
    int-to-short p1, p1

    .line 253
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->k(SSSS)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :pswitch_5
    iget-wide v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 259
    .line 260
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 261
    .line 262
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->z(J)S

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->B(J)S

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->C(J)S

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->D(J)S

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    move-object v3, p0

    .line 283
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/tinker/android/dx/instruction/i;->l(SSSSS)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_5

    .line 287
    .line 288
    :pswitch_6
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 289
    .line 290
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 295
    .line 296
    int-to-short v1, v1

    .line 297
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 298
    .line 299
    invoke-static {p1}, Lcom/tencent/tinker/android/dx/instruction/b;->h(I)S

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->j(SSS)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :pswitch_7
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->n:I

    .line 309
    .line 310
    iget v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->i:I

    .line 311
    .line 312
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->t(II)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 321
    .line 322
    int-to-short v1, v1

    .line 323
    iget v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 324
    .line 325
    iget v3, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 326
    .line 327
    iget v4, p1, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 328
    .line 329
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->m:I

    .line 330
    .line 331
    invoke-static {v2, v3, v4, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->e(IIII)S

    .line 332
    .line 333
    .line 334
    move-result p1

    .line 335
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->j(SSS)V

    .line 336
    .line 337
    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :pswitch_8
    int-to-short v0, v0

    .line 341
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 342
    .line 343
    invoke-static {v1}, Lcom/tencent/tinker/android/dx/instruction/b;->h(I)S

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 348
    .line 349
    invoke-static {p1}, Lcom/tencent/tinker/android/dx/instruction/b;->i(I)S

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->j(SSS)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :pswitch_9
    const/16 v1, 0x2b

    .line 359
    .line 360
    if-eq v0, v1, :cond_5

    .line 361
    .line 362
    const/16 v1, 0x2c

    .line 363
    .line 364
    if-eq v0, v1, :cond_5

    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_5
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 368
    .line 369
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    invoke-virtual {p0, v1, v2}, Lcom/tencent/tinker/android/dx/instruction/a;->e(II)V

    .line 374
    .line 375
    .line 376
    :goto_3
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 377
    .line 378
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->q(II)I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 387
    .line 388
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    invoke-static {v1}, Lcom/tencent/tinker/android/dx/instruction/b;->y(I)S

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static {v1}, Lcom/tencent/tinker/android/dx/instruction/b;->A(I)S

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->j(SSS)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :pswitch_a
    iget-wide v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 406
    .line 407
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->n(J)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 412
    .line 413
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 414
    .line 415
    .line 416
    move-result p1

    .line 417
    invoke-static {v1}, Lcom/tencent/tinker/android/dx/instruction/b;->y(I)S

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-static {v1}, Lcom/tencent/tinker/android/dx/instruction/b;->A(I)S

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->j(SSS)V

    .line 426
    .line 427
    .line 428
    goto/16 :goto_5

    .line 429
    .line 430
    :pswitch_b
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 431
    .line 432
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 433
    .line 434
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 435
    .line 436
    .line 437
    move-result p1

    .line 438
    invoke-static {v1}, Lcom/tencent/tinker/android/dx/instruction/b;->y(I)S

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    invoke-static {v1}, Lcom/tencent/tinker/android/dx/instruction/b;->A(I)S

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->j(SSS)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :pswitch_c
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 452
    .line 453
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {p1, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->q(II)I

    .line 458
    .line 459
    .line 460
    move-result p1

    .line 461
    int-to-short v0, v0

    .line 462
    invoke-static {p1}, Lcom/tencent/tinker/android/dx/instruction/b;->y(I)S

    .line 463
    .line 464
    .line 465
    move-result v1

    .line 466
    invoke-static {p1}, Lcom/tencent/tinker/android/dx/instruction/b;->A(I)S

    .line 467
    .line 468
    .line 469
    move-result p1

    .line 470
    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->j(SSS)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_5

    .line 474
    .line 475
    :pswitch_d
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 476
    .line 477
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 482
    .line 483
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->l:I

    .line 484
    .line 485
    invoke-static {v1, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 486
    .line 487
    .line 488
    move-result p1

    .line 489
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_5

    .line 493
    .line 494
    :pswitch_e
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 495
    .line 496
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 501
    .line 502
    invoke-static {p1}, Lcom/tencent/tinker/android/dx/instruction/b;->i(I)S

    .line 503
    .line 504
    .line 505
    move-result p1

    .line 506
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_5

    .line 510
    .line 511
    :pswitch_f
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 512
    .line 513
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->s(II)S

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    iget v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 522
    .line 523
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 524
    .line 525
    invoke-static {v2, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->t(II)I

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    invoke-virtual {p0, p1, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 534
    .line 535
    .line 536
    goto/16 :goto_5

    .line 537
    .line 538
    :pswitch_10
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 539
    .line 540
    iget v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 541
    .line 542
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->t(II)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    iget-wide v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 551
    .line 552
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->p(J)S

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_5

    .line 560
    .line 561
    :pswitch_11
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 562
    .line 563
    iget v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 564
    .line 565
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->t(II)I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 574
    .line 575
    int-to-short p1, p1

    .line 576
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_5

    .line 580
    .line 581
    :pswitch_12
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 582
    .line 583
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 588
    .line 589
    iget-wide v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 590
    .line 591
    invoke-static {v2, v3}, Lcom/tencent/tinker/android/dx/instruction/b;->m(J)I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    invoke-static {v1, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 596
    .line 597
    .line 598
    move-result p1

    .line 599
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :pswitch_13
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->s(II)S

    .line 611
    .line 612
    .line 613
    move-result v1

    .line 614
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 615
    .line 616
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 617
    .line 618
    .line 619
    move-result p1

    .line 620
    invoke-virtual {p0, p1, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 621
    .line 622
    .line 623
    goto/16 :goto_5

    .line 624
    .line 625
    :pswitch_14
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 626
    .line 627
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    iget-wide v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 632
    .line 633
    invoke-static {v1, v2}, Lcom/tencent/tinker/android/dx/instruction/b;->p(J)S

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 638
    .line 639
    .line 640
    goto/16 :goto_5

    .line 641
    .line 642
    :pswitch_15
    const/16 v1, 0x15

    .line 643
    .line 644
    if-ne v0, v1, :cond_6

    .line 645
    .line 646
    const/16 v1, 0x10

    .line 647
    .line 648
    goto :goto_4

    .line 649
    :cond_6
    const/16 v1, 0x30

    .line 650
    .line 651
    :goto_4
    iget-wide v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 652
    .line 653
    shr-long v1, v2, v1

    .line 654
    .line 655
    long-to-int v1, v1

    .line 656
    int-to-short v1, v1

    .line 657
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 658
    .line 659
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 660
    .line 661
    .line 662
    move-result p1

    .line 663
    invoke-virtual {p0, p1, v1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 664
    .line 665
    .line 666
    goto :goto_5

    .line 667
    :pswitch_16
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 668
    .line 669
    invoke-static {v0, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->f:I

    .line 674
    .line 675
    int-to-short p1, p1

    .line 676
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 677
    .line 678
    .line 679
    goto :goto_5

    .line 680
    :pswitch_17
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 681
    .line 682
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 683
    .line 684
    .line 685
    move-result v1

    .line 686
    invoke-static {p1, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->s(II)S

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    int-to-short v0, v0

    .line 691
    invoke-virtual {p0, v0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->i(SS)V

    .line 692
    .line 693
    .line 694
    goto :goto_5

    .line 695
    :pswitch_18
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 696
    .line 697
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->k:I

    .line 698
    .line 699
    invoke-static {v1, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->t(II)I

    .line 700
    .line 701
    .line 702
    move-result p1

    .line 703
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 704
    .line 705
    .line 706
    move-result p1

    .line 707
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 708
    .line 709
    .line 710
    goto :goto_5

    .line 711
    :pswitch_19
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 712
    .line 713
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 714
    .line 715
    .line 716
    move-result p1

    .line 717
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 718
    .line 719
    .line 720
    goto :goto_5

    .line 721
    :pswitch_1a
    iget v1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->j:I

    .line 722
    .line 723
    iget-wide v2, p1, Lcom/tencent/tinker/android/dx/instruction/f;->h:J

    .line 724
    .line 725
    invoke-static {v2, v3}, Lcom/tencent/tinker/android/dx/instruction/b;->o(J)I

    .line 726
    .line 727
    .line 728
    move-result p1

    .line 729
    invoke-static {v1, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->t(II)I

    .line 730
    .line 731
    .line 732
    move-result p1

    .line 733
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 734
    .line 735
    .line 736
    move-result p1

    .line 737
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 738
    .line 739
    .line 740
    goto :goto_5

    .line 741
    :pswitch_1b
    iget p1, p1, Lcom/tencent/tinker/android/dx/instruction/f;->g:I

    .line 742
    .line 743
    invoke-virtual {p0}, Lcom/tencent/tinker/android/dx/instruction/a;->c()I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-static {p1, v1}, Lcom/tencent/tinker/android/dx/instruction/b;->r(II)I

    .line 748
    .line 749
    .line 750
    move-result p1

    .line 751
    invoke-static {v0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->d(II)S

    .line 752
    .line 753
    .line 754
    move-result p1

    .line 755
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 756
    .line 757
    .line 758
    goto :goto_5

    .line 759
    :pswitch_1c
    int-to-short p1, v0

    .line 760
    invoke-virtual {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/i;->h(S)V

    .line 761
    .line 762
    .line 763
    :cond_7
    :goto_5
    return-void

    .line 764
    nop

    .line 765
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(I)S
    .locals 4

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    int-to-short p0, p0

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Register A out of range: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    invoke-static {v2, v3}, Lcom/tencent/tinker/android/dx/util/a;->e(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static i(I)S
    .locals 4

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    int-to-short p0, p0

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Register B out of range: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    invoke-static {v2, v3}, Lcom/tencent/tinker/android/dx/util/a;->e(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static j(I)S
    .locals 4

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    int-to-short p0, p0

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Register C out of range: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    int-to-long v2, p0

    .line 22
    invoke-static {v2, v3}, Lcom/tencent/tinker/android/dx/util/a;->e(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static k(I)I
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x300

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    packed-switch p0, :pswitch_data_2

    .line 16
    .line 17
    .line 18
    packed-switch p0, :pswitch_data_3

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_4

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :pswitch_0
    const/16 p0, 0x1c

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_1
    const/16 p0, 0x1b

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_2
    const/16 p0, 0x1a

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_3
    const/16 p0, 0xc

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_4
    const/16 p0, 0xe

    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_5
    const/16 p0, 0xb

    .line 42
    .line 43
    return p0

    .line 44
    :pswitch_6
    const/16 p0, 0xf

    .line 45
    .line 46
    return p0

    .line 47
    :pswitch_7
    const/16 p0, 0x11

    .line 48
    .line 49
    return p0

    .line 50
    :pswitch_8
    const/16 p0, 0x12

    .line 51
    .line 52
    return p0

    .line 53
    :pswitch_9
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :pswitch_a
    const/4 p0, 0x2

    .line 56
    return p0

    .line 57
    :pswitch_b
    const/16 p0, 0x15

    .line 58
    .line 59
    return p0

    .line 60
    :pswitch_c
    const/16 p0, 0x18

    .line 61
    .line 62
    return p0

    .line 63
    :pswitch_d
    const/16 p0, 0x17

    .line 64
    .line 65
    return p0

    .line 66
    :pswitch_e
    const/16 p0, 0xd

    .line 67
    .line 68
    return p0

    .line 69
    :pswitch_f
    const/16 p0, 0x13

    .line 70
    .line 71
    return p0

    .line 72
    :pswitch_10
    const/16 p0, 0x8

    .line 73
    .line 74
    return p0

    .line 75
    :pswitch_11
    const/16 p0, 0x19

    .line 76
    .line 77
    return p0

    .line 78
    :pswitch_12
    const/16 p0, 0x9

    .line 79
    .line 80
    return p0

    .line 81
    :pswitch_13
    const/16 p0, 0x14

    .line 82
    .line 83
    return p0

    .line 84
    :pswitch_14
    const/16 p0, 0xa

    .line 85
    .line 86
    return p0

    .line 87
    :pswitch_15
    const/4 p0, 0x4

    .line 88
    return p0

    .line 89
    :pswitch_16
    const/4 p0, 0x5

    .line 90
    return p0

    .line 91
    :pswitch_17
    const/16 p0, 0x16

    .line 92
    .line 93
    return p0

    .line 94
    :pswitch_18
    const/16 p0, 0x10

    .line 95
    .line 96
    return p0

    .line 97
    :pswitch_19
    const/4 p0, 0x6

    .line 98
    return p0

    .line 99
    :pswitch_1a
    const/4 p0, 0x3

    .line 100
    return p0

    .line 101
    :pswitch_1b
    const/4 p0, 0x1

    .line 102
    return p0

    .line 103
    :cond_0
    const/16 p0, 0x1e

    .line 104
    .line 105
    return p0

    .line 106
    :cond_1
    const/16 p0, 0x1d

    .line 107
    .line 108
    return p0

    .line 109
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_1a
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_10
        :pswitch_16
        :pswitch_16
        :pswitch_10
        :pswitch_e
        :pswitch_19
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    :pswitch_data_1
    .packed-switch 0x44
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x74
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xfa
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_10
        :pswitch_10
        :pswitch_0
    .end packed-switch
.end method

.method public static l(I)I
    .locals 1

    .line 1
    const/16 v0, 0x200

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x300

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    packed-switch p0, :pswitch_data_1

    .line 13
    .line 14
    .line 15
    packed-switch p0, :pswitch_data_2

    .line 16
    .line 17
    .line 18
    packed-switch p0, :pswitch_data_3

    .line 19
    .line 20
    .line 21
    packed-switch p0, :pswitch_data_4

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :pswitch_0
    const/16 p0, 0x9

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_1
    const/16 p0, 0x8

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_2
    const/4 p0, 0x7

    .line 33
    return p0

    .line 34
    :pswitch_3
    const/4 p0, 0x6

    .line 35
    return p0

    .line 36
    :pswitch_4
    const/4 p0, 0x4

    .line 37
    return p0

    .line 38
    :pswitch_5
    const/4 p0, 0x5

    .line 39
    return p0

    .line 40
    :pswitch_6
    const/4 p0, 0x2

    .line 41
    return p0

    .line 42
    :pswitch_7
    const/4 p0, 0x3

    .line 43
    return p0

    .line 44
    :cond_0
    :pswitch_8
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :pswitch_data_1
    .packed-switch 0x44
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x74
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7b
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xfa
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public static m(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-byte v1, v0

    .line 3
    int-to-long v1, v1

    .line 4
    cmp-long v1, p0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    and-int/lit16 p0, v0, 0xff

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "Literal out of range: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dx/util/a;->e(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public static n(J)I
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-long v1, v0

    .line 3
    cmp-long v1, p0, v1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "Literal out of range: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dx/util/a;->e(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static o(J)I
    .locals 3

    .line 1
    const-wide/16 v0, -0x8

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v0, 0x7

    .line 8
    .line 9
    cmp-long v0, p0, v0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    long-to-int p0, p0

    .line 14
    and-int/lit8 p0, p0, 0xf

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "Literal out of range: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dx/util/a;->e(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public static p(J)S
    .locals 3

    .line 1
    long-to-int v0, p0

    .line 2
    int-to-short v0, v0

    .line 3
    int-to-long v1, v0

    .line 4
    cmp-long v1, p0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/tinker/android/dex/DexException;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "Literal out of range: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dx/util/a;->e(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static q(II)I
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    return p0
.end method

.method public static r(II)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->q(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-byte p1, p0

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0xff

    .line 9
    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "Target out of range: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/tinker/android/dx/util/a;->a(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p0, ", perhaps you need to enable force jumbo mode."

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method public static s(II)S
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/tinker/android/dx/instruction/b;->q(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-short p1, p0

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Lcom/tencent/tinker/android/dex/DexException;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "Target out of range: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/tinker/android/dx/util/a;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p0, ", perhaps you need to enable force jumbo mode."

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Lcom/tencent/tinker/android/dex/DexException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public static t(II)I
    .locals 1

    .line 1
    and-int/lit8 v0, p0, -0x10

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    and-int/lit8 v0, p1, -0x10

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    shl-int/lit8 p1, p1, 0x4

    .line 10
    .line 11
    or-int/2addr p0, p1

    .line 12
    return p0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string/jumbo p1, "bogus highNibble"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string/jumbo p1, "bogus lowNibble"

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method private static u(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0xf

    .line 2
    .line 3
    return p0
.end method

.method private static v(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0xf

    .line 4
    .line 5
    return p0
.end method

.method private static w(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x8

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0xf

    .line 4
    .line 5
    return p0
.end method

.method private static x(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0xc

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0xf

    .line 4
    .line 5
    return p0
.end method

.method public static y(I)S
    .locals 0

    .line 1
    int-to-short p0, p0

    .line 2
    return p0
.end method

.method public static z(J)S
    .locals 0

    .line 1
    long-to-int p0, p0

    .line 2
    int-to-short p0, p0

    .line 3
    return p0
.end method
