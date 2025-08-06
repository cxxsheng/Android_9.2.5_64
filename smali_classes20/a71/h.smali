.class public final La71/h;
.super Lcom/tencent/kuikly/core/base/ComposeView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/kuikly/core/base/ComposeView<",
        "La71/a;",
        "Lcom/tencent/kuikly/core/base/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/kuikly/core/base/ComposeView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R2(La71/h;)La71/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, La71/a;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final S2(La71/h;Lcom/tencent/kuikly/core/views/p;FF)V
    .locals 23

    move-object/from16 v7, p1

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, La71/a;

    .line 2
    iget v8, v0, La71/a;->z:F

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/views/p;->b()V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    invoke-virtual {v7, v0}, Lcom/tencent/kuikly/core/views/p;->j(F)V

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, La71/a;

    .line 6
    iget-object v1, v0, La71/a;->E:Lkotlin/properties/ReadWriteProperty;

    sget-object v9, La71/a;->H:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v3, v9, v2

    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmp-long v0, v0, v10

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x2

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v1

    check-cast v1, La71/a;

    .line 8
    iget-object v3, v1, La71/a;->E:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v2

    invoke-interface {v3, v1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, La71/a;

    .line 11
    iget-object v1, v0, La71/a;->C:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v12

    invoke-interface {v1, v0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    move v0, v12

    goto :goto_0

    :cond_1
    move v0, v14

    :goto_0
    if-eqz v0, :cond_2

    .line 13
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v1

    check-cast v1, La71/a;

    .line 14
    iget-object v2, v1, La71/a;->C:Lkotlin/properties/ReadWriteProperty;

    aget-object v3, v9, v12

    invoke-interface {v2, v1, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 15
    invoke-static {v0, v1, v14, v15, v13}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    goto :goto_1

    .line 16
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, La71/a;

    invoke-virtual {v0}, La71/a;->G3()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    const-string/jumbo v1, "qecommerce_skin_color_divider"

    invoke-static {v0, v1, v14, v15, v13}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    goto :goto_1

    .line 18
    :cond_3
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    const-string/jumbo v1, "qecommerce_skin_color_tag_secondary"

    invoke-static {v0, v1, v14, v15, v13}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    .line 19
    :goto_1
    invoke-virtual {v7, v0}, Lcom/tencent/kuikly/core/views/p;->n(Lcom/tencent/kuikly/core/base/h;)V

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v5, 0x40880000    # 4.25f

    .line 20
    invoke-virtual {v7, v6, v5}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    const/high16 v1, 0x40880000    # 4.25f

    const/high16 v2, 0x40880000    # 4.25f

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x40490fdb    # (float)Math.PI

    const v16, 0x4096cbe4

    const/16 v17, 0x0

    move-object/from16 v0, p1

    move v12, v5

    move/from16 v5, v16

    move v13, v6

    move/from16 v6, v17

    .line 21
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    sub-float v0, p2, v8

    const/high16 v8, 0x40a00000    # 5.0f

    sub-float v6, v0, v8

    .line 22
    invoke-virtual {v7, v6, v13}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    const/high16 v2, 0x40a80000    # 5.25f

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x4096cbe4

    const v5, 0x40afeddf

    move-object/from16 v0, p1

    move v1, v6

    move v14, v6

    move/from16 v6, v17

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    const v0, 0x3f490fdb

    float-to-double v0, v0

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v17, v0, v1

    add-float v18, v14, v17

    const/high16 v0, 0x40a80000    # 5.25f

    sub-float v2, v0, v17

    const v4, 0x4016cbe4

    const v5, 0x3f490fdb

    const/4 v6, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v18

    .line 25
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    int-to-float v0, v15

    mul-float v0, v0, v17

    add-float v19, v0, v14

    const/high16 v2, 0x40a80000    # 5.25f

    const v4, 0x407b53d1

    const v5, 0x4096cbe4

    const/4 v6, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v19

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    sub-float v6, p2, v13

    const/high16 v20, 0x40800000    # 4.0f

    sub-float v5, v6, v20

    .line 27
    invoke-virtual {v7, v5, v13}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    const/high16 v2, 0x40880000    # 4.25f

    const/high16 v3, 0x40800000    # 4.0f

    const v4, 0x4096cbe4

    const v21, 0x40c90fdb

    const/16 v22, 0x0

    move v1, v5

    move/from16 p2, v5

    move/from16 v5, v21

    move v15, v6

    move/from16 v6, v22

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    sub-float v6, p3, v13

    sub-float v5, v6, v20

    .line 29
    invoke-virtual {v7, v15, v5}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    const/4 v4, 0x0

    const v15, 0x3fc90fdb

    const/16 v20, 0x0

    move/from16 v1, p2

    move v2, v5

    move v10, v5

    move v5, v15

    move v11, v6

    move/from16 v6, v20

    .line 30
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    .line 31
    invoke-virtual {v7, v13, v12}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 32
    invoke-virtual {v7, v13, v10}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    const/high16 v1, 0x40880000    # 4.25f

    const v4, 0x40490fdb    # (float)Math.PI

    const v5, 0x3fc90fdb

    const/4 v6, 0x1

    move v2, v10

    .line 33
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    .line 34
    invoke-virtual {v7, v14, v11}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    sub-float v8, v11, v8

    const/high16 v3, 0x40a00000    # 5.0f

    const v4, 0x3fc90fdb

    const v5, 0x3f490fdb

    move v1, v14

    move v2, v8

    .line 35
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    add-float v2, v8, v17

    const v4, 0x407b53d2

    const v5, 0x40afede0

    const/4 v6, 0x0

    move/from16 v1, v18

    .line 36
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    const v4, 0x4016cbe4

    const v5, 0x3fc90fdb

    const/4 v6, 0x1

    move/from16 v1, v19

    move v2, v8

    .line 37
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/kuikly/core/views/p;->a(FFFFFZ)V

    move/from16 v6, p2

    .line 38
    invoke-virtual {v7, v6, v11}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/views/p;->m()V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, La71/a;

    .line 41
    iget-object v1, v0, La71/a;->F:Lkotlin/properties/ReadWriteProperty;

    const/4 v2, 0x4

    aget-object v3, v9, v2

    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-eqz v0, :cond_4

    .line 42
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v1

    check-cast v1, La71/a;

    .line 43
    iget-object v3, v1, La71/a;->F:Lkotlin/properties/ReadWriteProperty;

    aget-object v2, v9, v2

    invoke-interface {v3, v1, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 44
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    goto :goto_3

    .line 45
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, La71/a;

    .line 46
    iget-object v1, v0, La71/a;->D:Lkotlin/properties/ReadWriteProperty;

    const/4 v2, 0x2

    aget-object v3, v9, v2

    invoke-interface {v1, v0, v3}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 47
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v12, 0x1

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    :goto_2
    if-eqz v12, :cond_6

    .line 48
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v1

    check-cast v1, La71/a;

    .line 49
    iget-object v2, v1, La71/a;->D:Lkotlin/properties/ReadWriteProperty;

    const/4 v3, 0x2

    aget-object v4, v9, v3

    invoke-interface {v2, v1, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 50
    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    move-result-object v0

    check-cast v0, La71/a;

    invoke-virtual {v0}, La71/a;->G3()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 52
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    const-string/jumbo v1, "qecommerce_skin_color_btn_secondary_red_normal"

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    goto :goto_3

    .line 53
    :cond_7
    invoke-static/range {p0 .. p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    move-result-object v0

    const-string/jumbo v1, "qecommerce_skin_color_tag_light"

    invoke-static {v0, v1, v4, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    .line 54
    :goto_3
    invoke-virtual {v7, v0}, Lcom/tencent/kuikly/core/views/p;->f(Lcom/tencent/kuikly/core/base/h;)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/kuikly/core/views/p;->e()V

    return-void
.end method

.method public static final T2(La71/h;Lcom/tencent/kuikly/core/views/p;F)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->b()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, La71/a;

    .line 12
    .line 13
    iget-object v1, v0, La71/a;->G:Lkotlin/properties/ReadWriteProperty;

    .line 14
    .line 15
    sget-object v2, La71/a;->H:[Lkotlin/reflect/KProperty;

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    invoke-interface {v1, v0, v4}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-lez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, v1

    .line 36
    :goto_0
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x2

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, La71/a;

    .line 49
    .line 50
    iget-object v6, p0, La71/a;->G:Lkotlin/properties/ReadWriteProperty;

    .line 51
    .line 52
    aget-object v2, v2, v3

    .line 53
    .line 54
    invoke-interface {v6, p0, v2}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, p0, v1, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->h1()Lcom/tencent/kuikly/core/base/Attr;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, La71/a;

    .line 70
    .line 71
    invoke-virtual {v0}, La71/a;->G3()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string/jumbo v0, "qecommerce_skin_color_divider"

    .line 82
    .line 83
    .line 84
    invoke-static {p0, v0, v1, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-static {p0}, Lyq0/a;->e(Lcom/tencent/kuikly/core/base/p;)Lcom/tencent/hippykotlin/demo/pages/base/bs;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string/jumbo v0, "qecommerce_skin_color_tag_secondary"

    .line 94
    .line 95
    .line 96
    invoke-static {p0, v0, v1, v5, v4}, Lcom/tencent/hippykotlin/demo/pages/base/bs$a;->a(Lcom/tencent/hippykotlin/demo/pages/base/bs;Ljava/lang/String;ZILjava/lang/Object;)Lcom/tencent/kuikly/core/base/h;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_1
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/views/p;->n(Lcom/tencent/kuikly/core/base/h;)V

    .line 101
    .line 102
    .line 103
    const/high16 p0, 0x3f000000    # 0.5f

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lcom/tencent/kuikly/core/views/p;->j(F)V

    .line 106
    .line 107
    .line 108
    const/high16 p0, 0x40000000    # 2.0f

    .line 109
    .line 110
    const/high16 v0, 0x41000000    # 8.0f

    .line 111
    .line 112
    invoke-virtual {p1, p0, v0}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->h()V

    .line 116
    .line 117
    .line 118
    int-to-float v2, v5

    .line 119
    add-float/2addr v2, v0

    .line 120
    invoke-virtual {p1, p0, v2}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 121
    .line 122
    .line 123
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 124
    .line 125
    add-float/2addr v2, v0

    .line 126
    invoke-virtual {p1, p0, v2}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 127
    .line 128
    .line 129
    sub-float/2addr p2, v2

    .line 130
    sub-float/2addr p2, v2

    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    div-float/2addr p2, v3

    .line 135
    float-to-int p2, p2

    .line 136
    :goto_2
    if-ge v1, p2, :cond_3

    .line 137
    .line 138
    const/high16 v3, 0x40200000    # 2.5f

    .line 139
    .line 140
    add-float/2addr v2, v3

    .line 141
    invoke-virtual {p1, p0, v2}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    int-to-float v4, v4

    .line 146
    add-float/2addr v2, v4

    .line 147
    invoke-virtual {p1, p0, v2}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 148
    .line 149
    .line 150
    add-float/2addr v2, v3

    .line 151
    invoke-virtual {p1, p0, v2}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v1, v1, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    add-float/2addr v2, v0

    .line 158
    invoke-virtual {p1, p0, v2}, Lcom/tencent/kuikly/core/views/p;->k(FF)V

    .line 159
    .line 160
    .line 161
    add-float/2addr v2, p0

    .line 162
    invoke-virtual {p1, p0, v2}, Lcom/tencent/kuikly/core/views/p;->i(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/p;->m()V

    .line 166
    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public final G2()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/kuikly/core/base/ViewContainer<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, La71/h$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La71/h$a;-><init>(La71/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final N2()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/kuikly/core/base/ComposeView;->N2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b1()Lcom/tencent/kuikly/core/base/Attr;
    .locals 1

    .line 1
    new-instance v0, La71/a;

    .line 2
    .line 3
    invoke-direct {v0}, La71/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c1()Lcom/tencent/kuikly/core/base/event/Event;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/base/l;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/base/l;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d2(Lcom/tencent/kuikly/core/layout/e;)V
    .locals 0
    .param p1    # Lcom/tencent/kuikly/core/layout/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->d2(Lcom/tencent/kuikly/core/layout/e;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
