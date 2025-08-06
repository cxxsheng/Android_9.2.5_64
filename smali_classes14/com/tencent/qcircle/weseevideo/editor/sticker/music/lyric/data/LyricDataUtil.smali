.class public Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricDataUtil;
.super Ljava/lang/Object;
.source "P"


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

.method public static wrap(Ljava/lang/String;Landroid/graphics/Paint;IIILjava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/graphics/Paint;",
            "III",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    const/4 p2, 0x0

    const/4 v0, -0x1

    move v1, p2

    move v2, v1

    move v3, v2

    move v5, v3

    move v4, v0

    .line 20
    :goto_0
    array-length v6, p0

    if-ge v1, v6, :cond_8

    .line 21
    aget-char v6, p0, v1

    .line 22
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ""

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    add-int/2addr v3, v7

    const/16 v7, 0xa

    if-ne v6, v7, :cond_0

    .line 23
    new-instance p3, Ljava/lang/String;

    sub-int v3, v1, v2

    invoke-direct {p3, p0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v3, p2

    move p3, p4

    move v4, v0

    move v2, v1

    goto :goto_4

    :cond_0
    const/16 v7, 0x9

    const/16 v8, 0x20

    if-le v3, p3, :cond_5

    if-lez v1, :cond_5

    if-eq v6, v8, :cond_4

    if-ne v6, v7, :cond_1

    goto :goto_1

    :cond_1
    if-ne v4, v0, :cond_3

    add-int/lit8 p3, v2, 0x1

    if-le v1, p3, :cond_2

    add-int/lit8 v1, v1, -0x1

    .line 24
    :cond_2
    new-instance p3, Ljava/lang/String;

    sub-int v3, v1, v2

    invoke-direct {p3, p0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, p2

    goto :goto_2

    :cond_3
    sub-int/2addr v3, v5

    .line 25
    new-instance p3, Ljava/lang/String;

    sub-int v6, v4, v2

    invoke-direct {p3, p0, v2, v6}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v2, v4

    move v4, v0

    goto :goto_3

    .line 26
    :cond_4
    :goto_1
    new-instance p3, Ljava/lang/String;

    sub-int v3, v1, v2

    invoke-direct {p3, p0, v2, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p5, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move v3, p2

    move v4, v0

    :goto_2
    move v2, v1

    :goto_3
    move p3, p4

    goto :goto_4

    :cond_5
    if-eq v6, v8, :cond_6

    if-eq v6, v7, :cond_6

    .line 27
    invoke-static {v6}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result v6

    if-eqz v6, :cond_7

    :cond_6
    move v4, v1

    move v5, v3

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 28
    :cond_8
    new-instance p1, Ljava/lang/String;

    array-length p2, p0

    sub-int/2addr p2, v2

    invoke-direct {p1, p0, v2, p2}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {p5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static wrap(Ljava/lang/String;Landroid/graphics/Paint;II)[Ljava/lang/String;
    .locals 1

    const v0, 0x1869f

    .line 1
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricDataUtil;->wrap(Ljava/lang/String;Landroid/graphics/Paint;III)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static wrap(Ljava/lang/String;Landroid/graphics/Paint;III)[Ljava/lang/String;
    .locals 15

    move-object v0, p0

    move-object/from16 v6, p1

    move/from16 v1, p2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-lez v1, :cond_c

    if-gtz p3, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    float-to-int v2, v2

    if-gt v2, v1, :cond_1

    new-array v1, v8, [Ljava/lang/String;

    aput-object v0, v1, v7

    return-object v1

    .line 3
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v10

    const/16 v0, 0x20

    move v3, v1

    move v1, v7

    move v2, v1

    move v11, v2

    .line 5
    :goto_0
    array-length v4, v10

    const/16 v5, 0xa

    if-ge v11, v4, :cond_8

    .line 6
    aget-char v12, v10, v11

    const/16 v0, 0xd

    if-ne v12, v0, :cond_2

    .line 7
    array-length v0, v10

    sub-int/2addr v0, v8

    if-ge v11, v0, :cond_2

    add-int/lit8 v0, v11, 0x1

    aget-char v0, v10, v0

    if-ne v0, v5, :cond_2

    move v13, v8

    goto :goto_1

    :cond_2
    move v13, v7

    :goto_1
    if-eq v12, v5, :cond_3

    .line 8
    array-length v0, v10

    sub-int/2addr v0, v8

    if-eq v11, v0, :cond_3

    if-eqz v13, :cond_7

    :cond_3
    add-int/lit8 v14, v1, 0x1

    .line 9
    array-length v0, v10

    sub-int/2addr v0, v8

    if-ne v11, v0, :cond_4

    .line 10
    new-instance v0, Ljava/lang/String;

    add-int/lit8 v1, v11, 0x1

    sub-int/2addr v1, v2

    invoke-direct {v0, v10, v2, v1}, Ljava/lang/String;-><init>([CII)V

    goto :goto_2

    .line 11
    :cond_4
    new-instance v0, Ljava/lang/String;

    sub-int v1, v11, v2

    invoke-direct {v0, v10, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 12
    :goto_2
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v2, v1

    if-gt v2, v3, :cond_5

    .line 13
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object/from16 v1, p1

    move/from16 v4, p3

    move-object v5, v9

    .line 14
    invoke-static/range {v0 .. v5}, Lcom/tencent/qcircle/weseevideo/editor/sticker/music/lyric/data/LyricDataUtil;->wrap(Ljava/lang/String;Landroid/graphics/Paint;IIILjava/util/ArrayList;)V

    :goto_3
    if-eqz v13, :cond_6

    add-int/lit8 v11, v11, 0x1

    :cond_6
    add-int/lit8 v2, v11, 0x1

    move/from16 v3, p3

    move v1, v14

    :cond_7
    add-int/2addr v11, v8

    move v0, v12

    goto :goto_0

    :cond_8
    if-le v1, v8, :cond_9

    if-ne v0, v5, :cond_9

    const-string/jumbo v0, ""

    .line 15
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    move/from16 v0, p4

    if-ge v0, v8, :cond_a

    move v0, v8

    .line 16
    :cond_a
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v0, :cond_b

    .line 17
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v8

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    .line 18
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0

    :cond_c
    :goto_5
    new-array v1, v8, [Ljava/lang/String;

    aput-object v0, v1, v7

    return-object v1
.end method
