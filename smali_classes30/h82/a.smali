.class public Lh82/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh82/a$a;,
        Lh82/a$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "[\u4e00-\u9fa5]{1}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "[a-zA-Z]{1}"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;IIILh82/a$b;)Ljava/util/List;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Lh82/a$b;",
            ")",
            "Ljava/util/List<",
            "Lh82/a$a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p5

    .line 1
    invoke-static/range {p0 .. p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_43

    if-nez v1, :cond_0

    goto/16 :goto_2c

    .line 2
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-static/range {p0 .. p0}, Lh82/a;->b(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_40

    const-string/jumbo v6, "[a-zA-Z]+"

    .line 4
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 5
    invoke-virtual {v6, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    .line 6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    move v10, v9

    .line 7
    :goto_0
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_2

    .line 8
    new-instance v11, Lh82/a$a;

    invoke-direct {v11}, Lh82/a$a;-><init>()V

    .line 9
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lh82/a$a;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v12

    iput v12, v11, Lh82/a$a;->e:I

    .line 11
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v12

    iput v12, v11, Lh82/a$a;->f:I

    .line 12
    iget v12, v11, Lh82/a$a;->e:I

    if-le v12, v10, :cond_1

    .line 13
    new-instance v12, Lh82/a$a;

    invoke-direct {v12}, Lh82/a$a;-><init>()V

    .line 14
    iget v13, v11, Lh82/a$a;->e:I

    invoke-virtual {v0, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lh82/a$a;->c:Ljava/lang/String;

    .line 15
    iput v10, v12, Lh82/a$a;->e:I

    .line 16
    iget v10, v11, Lh82/a$a;->e:I

    iput v10, v12, Lh82/a$a;->f:I

    .line 17
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    :cond_1
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    iget v10, v11, Lh82/a$a;->f:I

    goto :goto_0

    .line 20
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v10, v6, :cond_3

    .line 21
    new-instance v6, Lh82/a$a;

    invoke-direct {v6}, Lh82/a$a;-><init>()V

    .line 22
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v6, Lh82/a$a;->c:Ljava/lang/String;

    .line 23
    iput v10, v6, Lh82/a$a;->e:I

    .line 24
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    iput v10, v6, Lh82/a$a;->f:I

    .line 25
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v3, :cond_4

    and-int/lit8 v10, p4, 0xc

    if-lez v10, :cond_4

    move v10, v7

    goto :goto_1

    :cond_4
    move v10, v9

    :goto_1
    if-eqz v10, :cond_5

    const-string/jumbo v11, "[a-zA-Z\u4e00-\u9fa5]"

    goto :goto_2

    :cond_5
    const-string/jumbo v11, "[a-zA-Z]"

    :goto_2
    and-int/lit8 v12, p4, 0x2

    if-lez v12, :cond_6

    move v12, v7

    goto :goto_3

    :cond_6
    move v12, v9

    .line 27
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string/jumbo v15, ""

    if-eqz v14, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lh82/a$a;

    .line 28
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v15, v14, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v15, v9}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lh82/a;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v12, :cond_7

    .line 29
    iget-object v5, v14, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v14, Lh82/a$a;->c:Ljava/lang/String;

    .line 30
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string/jumbo v15, "("

    if-ne v5, v7, :cond_8

    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v14, "+)"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    const-string/jumbo v5, "})"

    if-eqz v10, :cond_9

    and-int/lit8 v16, p4, 0x8

    if-lez v16, :cond_9

    .line 32
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "{1,"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v14, Lh82/a$a;->f:I

    iget v14, v14, Lh82/a$a;->e:I

    sub-int/2addr v15, v14

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 33
    :cond_9
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "{"

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v14, Lh82/a$a;->f:I

    iget v14, v14, Lh82/a$a;->e:I

    sub-int/2addr v15, v14

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 34
    :cond_a
    iget-object v5, v14, Lh82/a$a;->c:Ljava/lang/String;

    invoke-static {v5}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const/4 v7, 0x1

    goto/16 :goto_4

    .line 35
    :cond_b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    .line 36
    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    const-string/jumbo v6, "[\u4e00-\u9fa5]{1}"

    .line 37
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    .line 38
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh82/a$a;

    iget-object v11, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lh82/a;->b(Ljava/lang/String;)Z

    move-result v7

    const/4 v11, 0x1

    xor-int/2addr v7, v11

    .line 39
    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v11, v2, :cond_41

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_41

    .line 40
    new-instance v11, Lh82/a$a;

    invoke-direct {v11}, Lh82/a$a;-><init>()V

    .line 41
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v13

    iput v13, v11, Lh82/a$a;->e:I

    .line 42
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v13

    iput v13, v11, Lh82/a$a;->f:I

    move v15, v9

    const/4 v13, 0x1

    const/4 v14, 0x1

    .line 43
    :goto_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v9, v2, :cond_3d

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v9

    if-gt v13, v9, :cond_3d

    .line 44
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v18, v13, -0x1

    move-object/from16 v19, v11

    const/4 v11, 0x2

    mul-int/lit8 v18, v18, 0x2

    add-int v11, v18, v7

    .line 45
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh82/a$a;

    if-eqz v12, :cond_c

    or-int/lit8 v15, v15, 0x2

    .line 46
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v9

    .line 47
    :cond_c
    invoke-static {v9}, Lh82/a;->a(Ljava/lang/String;)Z

    move-result v18

    move/from16 v21, v7

    if-eqz v18, :cond_37

    .line 48
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v22, v12

    const/4 v12, 0x1

    if-ne v7, v12, :cond_20

    const/4 v7, 0x0

    .line 49
    :goto_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    if-ge v12, v2, :cond_e

    iget-object v12, v11, Lh82/a$a;->c:Ljava/lang/String;

    .line 50
    invoke-virtual {v9, v12, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v12, -0x1

    if-eq v7, v12, :cond_e

    .line 51
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v12, v7

    .line 52
    new-instance v14, Lh82/a$a;

    invoke-direct {v14}, Lh82/a$a;-><init>()V

    .line 53
    iput-object v1, v14, Lh82/a$a;->a:Ljava/lang/String;

    .line 54
    iput-object v0, v14, Lh82/a$a;->b:Ljava/lang/String;

    .line 55
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->start(I)I

    move-result v23

    add-int v7, v23, v7

    iput v7, v14, Lh82/a$a;->e:I

    .line 56
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v23

    add-int v7, v7, v23

    iput v7, v14, Lh82/a$a;->f:I

    move/from16 v23, v12

    .line 57
    iget v12, v14, Lh82/a$a;->e:I

    invoke-virtual {v1, v12, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v14, Lh82/a$a;->c:Ljava/lang/String;

    if-nez v15, :cond_d

    const/4 v7, 0x1

    goto :goto_9

    :cond_d
    move v7, v15

    .line 58
    :goto_9
    iput v7, v14, Lh82/a$a;->d:I

    .line 59
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v7, v23

    goto :goto_8

    :cond_e
    if-eqz v10, :cond_f

    and-int/lit8 v7, p4, 0x4

    if-lez v7, :cond_f

    .line 60
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v2, :cond_f

    const/4 v7, 0x1

    invoke-virtual {v3, v9, v7}, Lh82/a$b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    const/4 v7, 0x0

    .line 61
    :goto_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v14

    if-ge v14, v2, :cond_f

    iget-object v14, v11, Lh82/a$a;->c:Ljava/lang/String;

    .line 62
    invoke-virtual {v12, v14, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v7

    const/4 v14, -0x1

    if-eq v7, v14, :cond_f

    .line 63
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v7

    move-object/from16 v23, v12

    .line 64
    new-instance v12, Lh82/a$a;

    invoke-direct {v12}, Lh82/a$a;-><init>()V

    .line 65
    iput-object v1, v12, Lh82/a$a;->a:Ljava/lang/String;

    .line 66
    iput-object v0, v12, Lh82/a$a;->b:Ljava/lang/String;

    .line 67
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->start(I)I

    move-result v24

    add-int v7, v24, v7

    iput v7, v12, Lh82/a$a;->e:I

    .line 68
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v24

    add-int v7, v7, v24

    iput v7, v12, Lh82/a$a;->f:I

    move/from16 v24, v14

    .line 69
    iget v14, v12, Lh82/a$a;->e:I

    invoke-virtual {v1, v14, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v12, Lh82/a$a;->c:Ljava/lang/String;

    or-int/lit8 v7, v15, 0x4

    .line 70
    iput v7, v12, Lh82/a$a;->d:I

    .line 71
    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v23

    move/from16 v7, v24

    goto :goto_a

    :cond_f
    if-eqz v10, :cond_1e

    and-int/lit8 v7, p4, 0x8

    if-lez v7, :cond_1e

    .line 72
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v2, :cond_1e

    const/4 v7, 0x0

    invoke-virtual {v3, v9, v7}, Lh82/a$b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1e

    .line 73
    invoke-virtual {v6, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 74
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v23, v7

    .line 75
    :goto_b
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v17

    if-eqz v17, :cond_12

    move-object/from16 v24, v6

    .line 76
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v7}, Lh82/a$b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    .line 77
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v25, v8

    const/4 v8, 0x1

    if-le v7, v8, :cond_11

    const/4 v7, 0x2

    new-array v8, v7, [I

    .line 78
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    add-int v7, v7, v23

    const/16 v17, 0x0

    aput v7, v8, v17

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v16, 0x1

    aput v7, v8, v16

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    add-int v23, v23, v6

    goto :goto_c

    :cond_10
    move-object/from16 v25, v8

    :cond_11
    :goto_c
    move-object/from16 v6, v24

    move-object/from16 v8, v25

    const/4 v7, 0x0

    goto :goto_b

    :cond_12
    move-object/from16 v24, v6

    move-object/from16 v25, v8

    const/4 v6, 0x0

    .line 80
    :goto_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v7, v2, :cond_1f

    iget-object v7, v11, Lh82/a$a;->c:Ljava/lang/String;

    .line 81
    invoke-virtual {v12, v7, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1f

    .line 82
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v6

    .line 83
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [I

    move/from16 v23, v7

    const/16 v17, 0x0

    .line 84
    aget v7, v20, v17

    if-le v6, v7, :cond_13

    const/16 v16, 0x1

    aget v26, v20, v16

    add-int v7, v7, v26

    if-ge v6, v7, :cond_13

    const/4 v7, 0x1

    goto :goto_f

    :cond_13
    const/4 v7, 0x0

    :goto_f
    or-int/2addr v7, v9

    and-int/lit8 v9, p4, 0x10

    if-nez v9, :cond_15

    .line 85
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v6

    move-object/from16 v26, v8

    const/16 v17, 0x0

    aget v8, v20, v17

    if-le v9, v8, :cond_14

    .line 86
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    aget v9, v20, v17

    const/16 v16, 0x1

    aget v20, v20, v16

    add-int v9, v9, v20

    if-ge v8, v9, :cond_14

    const/4 v8, 0x1

    goto :goto_10

    :cond_14
    const/4 v8, 0x0

    :goto_10
    or-int/2addr v7, v8

    goto :goto_11

    :cond_15
    move-object/from16 v26, v8

    :goto_11
    move v9, v7

    if-eqz v9, :cond_16

    goto :goto_12

    :cond_16
    move/from16 v7, v23

    move-object/from16 v8, v26

    goto :goto_e

    :cond_17
    move/from16 v23, v7

    :goto_12
    if-nez v9, :cond_1d

    .line 87
    new-instance v7, Lh82/a$a;

    invoke-direct {v7}, Lh82/a$a;-><init>()V

    .line 88
    iput-object v1, v7, Lh82/a$a;->a:Ljava/lang/String;

    .line 89
    iput-object v0, v7, Lh82/a$a;->b:Ljava/lang/String;

    .line 90
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->start(I)I

    move-result v8

    add-int/2addr v8, v6

    iput v8, v7, Lh82/a$a;->e:I

    .line 91
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v8, v9

    iput v8, v7, Lh82/a$a;->f:I

    .line 92
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    move-object/from16 v20, v8

    const/16 v17, 0x0

    .line 93
    aget v8, v9, v17

    if-le v6, v8, :cond_18

    .line 94
    iget v8, v7, Lh82/a$a;->e:I

    const/16 v16, 0x1

    aget v26, v9, v16

    add-int/lit8 v26, v26, -0x1

    sub-int v8, v8, v26

    iput v8, v7, Lh82/a$a;->e:I

    goto :goto_14

    :cond_18
    const/16 v16, 0x1

    .line 95
    :goto_14
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    aget v26, v9, v17

    aget v27, v9, v16

    move-object/from16 v28, v12

    add-int v12, v26, v27

    if-le v8, v12, :cond_19

    .line 96
    iget v8, v7, Lh82/a$a;->f:I

    add-int/lit8 v27, v27, -0x1

    sub-int v8, v8, v27

    iput v8, v7, Lh82/a$a;->f:I

    move-object/from16 v26, v14

    goto :goto_15

    :cond_19
    and-int/lit8 v8, p4, 0x10

    if-lez v8, :cond_1b

    .line 97
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    move-object/from16 v26, v14

    const/4 v12, 0x0

    aget v14, v9, v12

    if-le v8, v14, :cond_1c

    .line 98
    iget v8, v7, Lh82/a$a;->f:I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v6

    aget v9, v9, v12

    sub-int/2addr v14, v9

    const/4 v9, 0x1

    sub-int/2addr v14, v9

    sub-int/2addr v8, v14

    iput v8, v7, Lh82/a$a;->f:I

    :goto_15
    move-object/from16 v8, v20

    move-object/from16 v14, v26

    move-object/from16 v12, v28

    goto :goto_13

    :cond_1a
    move-object/from16 v28, v12

    :cond_1b
    move-object/from16 v26, v14

    .line 99
    :cond_1c
    iget v6, v7, Lh82/a$a;->e:I

    iget v8, v7, Lh82/a$a;->f:I

    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lh82/a$a;->c:Ljava/lang/String;

    or-int/lit8 v6, v15, 0x8

    .line 100
    iput v6, v7, Lh82/a$a;->d:I

    .line 101
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    move-object/from16 v28, v12

    move-object/from16 v26, v14

    :goto_16
    move/from16 v6, v23

    move-object/from16 v14, v26

    move-object/from16 v12, v28

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v24, v6

    move-object/from16 v25, v8

    :cond_1f
    move/from16 v23, v10

    move-object/from16 v10, v19

    move-object/from16 v8, v25

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_28

    :cond_20
    move-object/from16 v24, v6

    move-object/from16 v25, v8

    if-eqz v10, :cond_36

    and-int/lit8 v6, p4, 0x4

    if-lez v6, :cond_21

    const/4 v6, 0x1

    .line 102
    invoke-virtual {v3, v9, v6}, Lh82/a$b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_21

    .line 103
    iget-object v6, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v14, v6

    if-eqz v14, :cond_21

    or-int/lit8 v15, v15, 0x4

    :cond_21
    if-nez v14, :cond_35

    and-int/lit8 v6, p4, 0x8

    if-lez v6, :cond_35

    const/4 v6, 0x0

    .line 104
    invoke-virtual {v3, v9, v6}, Lh82/a$b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_34

    or-int/lit8 v15, v15, 0x8

    move-object/from16 v8, v25

    .line 105
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    if-eq v11, v12, :cond_23

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x1

    sub-int/2addr v6, v12

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_22

    goto :goto_18

    .line 106
    :cond_22
    iget-object v6, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    and-int/2addr v6, v14

    move v14, v6

    move/from16 v23, v10

    move-object/from16 v10, v19

    :goto_17
    const/4 v12, 0x0

    goto/16 :goto_25

    :cond_23
    :goto_18
    move-object/from16 v6, v24

    .line 107
    invoke-virtual {v6, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 108
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    .line 109
    :goto_19
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v18

    if-eqz v18, :cond_26

    move-object/from16 v24, v6

    .line 110
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v6

    move/from16 v23, v10

    const/4 v10, 0x0

    invoke-virtual {v3, v6, v10}, Lh82/a$b;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_25

    .line 111
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v3, 0x1

    if-le v10, v3, :cond_24

    const/4 v10, 0x2

    new-array v3, v10, [I

    .line 112
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->start()I

    move-result v18

    add-int v18, v18, v14

    const/4 v10, 0x0

    aput v18, v3, v10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v17

    const/16 v16, 0x1

    aput v17, v3, v16

    invoke-interface {v12, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    add-int/2addr v14, v3

    goto :goto_1a

    :cond_24
    const/4 v10, 0x0

    :cond_25
    :goto_1a
    move-object/from16 v3, p5

    move/from16 v10, v23

    move-object/from16 v6, v24

    goto :goto_19

    :cond_26
    move-object/from16 v24, v6

    move/from16 v23, v10

    const/4 v10, 0x0

    .line 114
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_27

    .line 115
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v6, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v3, v6

    .line 116
    invoke-virtual {v7, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v7, v6

    const/4 v6, 0x0

    goto :goto_1b

    .line 117
    :cond_27
    iget-object v3, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    .line 118
    invoke-virtual {v7, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    :goto_1b
    if-eqz v7, :cond_2e

    .line 119
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    .line 120
    aget v14, v10, v6

    if-le v3, v14, :cond_29

    const/4 v6, 0x1

    aget v18, v10, v6

    add-int v14, v14, v18

    if-lt v3, v14, :cond_28

    goto :goto_1d

    :cond_28
    const/4 v6, 0x0

    goto :goto_1e

    :cond_29
    :goto_1d
    const/4 v6, 0x1

    :goto_1e
    and-int/2addr v6, v7

    and-int/lit8 v7, p4, 0x10

    if-nez v7, :cond_2c

    .line 121
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    move-object/from16 v18, v9

    const/4 v14, 0x0

    aget v9, v10, v14

    if-le v7, v9, :cond_2b

    .line 122
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    aget v9, v10, v14

    const/4 v14, 0x1

    aget v10, v10, v14

    add-int/2addr v9, v10

    if-lt v7, v9, :cond_2a

    goto :goto_1f

    :cond_2a
    const/4 v7, 0x0

    goto :goto_20

    :cond_2b
    :goto_1f
    const/4 v7, 0x1

    :goto_20
    and-int/2addr v6, v7

    goto :goto_21

    :cond_2c
    move-object/from16 v18, v9

    :goto_21
    move v7, v6

    if-nez v7, :cond_2d

    goto :goto_22

    :cond_2d
    move-object/from16 v9, v18

    const/4 v6, 0x0

    goto :goto_1c

    :cond_2e
    :goto_22
    if-eqz v7, :cond_30

    const/4 v6, 0x0

    .line 123
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-ne v11, v9, :cond_30

    .line 124
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->end(I)I

    move-result v6

    iget-object v9, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v6, v9

    move-object/from16 v10, v19

    iput v6, v10, Lh82/a$a;->e:I

    .line 125
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v11, 0x0

    .line 126
    aget v12, v9, v11

    if-gt v3, v12, :cond_2f

    .line 127
    iget v11, v10, Lh82/a$a;->e:I

    const/4 v12, 0x1

    aget v9, v9, v12

    sub-int/2addr v9, v12

    add-int/2addr v11, v9

    iput v11, v10, Lh82/a$a;->e:I

    goto :goto_23

    :cond_30
    move-object/from16 v10, v19

    if-eqz v7, :cond_33

    .line 128
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->start(I)I

    move-result v6

    iget-object v9, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v6, v9

    iput v6, v10, Lh82/a$a;->f:I

    .line 129
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_31
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v11, 0x1

    .line 130
    aget v12, v9, v11

    if-le v3, v12, :cond_32

    .line 131
    iget v9, v10, Lh82/a$a;->f:I

    add-int/lit8 v12, v12, -0x1

    sub-int/2addr v9, v12

    iput v9, v10, Lh82/a$a;->f:I

    const/4 v12, 0x0

    goto :goto_24

    :cond_32
    const/4 v12, 0x0

    .line 132
    aget v9, v9, v12

    if-le v3, v9, :cond_31

    and-int/lit8 v11, p4, 0x10

    if-lez v11, :cond_31

    .line 133
    iget v11, v10, Lh82/a$a;->f:I

    sub-int/2addr v9, v3

    const/4 v14, 0x1

    sub-int/2addr v9, v14

    sub-int/2addr v11, v9

    iput v11, v10, Lh82/a$a;->f:I

    goto :goto_24

    :cond_33
    const/4 v12, 0x0

    move v14, v7

    goto :goto_25

    :cond_34
    move v12, v6

    move/from16 v23, v10

    move-object/from16 v10, v19

    move-object/from16 v8, v25

    goto :goto_25

    :cond_35
    move/from16 v23, v10

    move-object/from16 v10, v19

    move-object/from16 v8, v25

    goto/16 :goto_17

    :goto_25
    if-nez v14, :cond_3b

    goto/16 :goto_29

    :cond_36
    move/from16 v23, v10

    move-object/from16 v10, v19

    move-object/from16 v8, v25

    const/4 v12, 0x0

    move v14, v12

    goto/16 :goto_29

    :cond_37
    move-object/from16 v24, v6

    move/from16 v23, v10

    move/from16 v22, v12

    move-object/from16 v10, v19

    const/4 v12, 0x0

    .line 134
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_3a

    move v7, v12

    .line 135
    :goto_26
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_39

    iget-object v3, v11, Lh82/a$a;->c:Ljava/lang/String;

    .line 136
    invoke-virtual {v9, v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_39

    .line 137
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v7, v3

    .line 138
    new-instance v14, Lh82/a$a;

    invoke-direct {v14}, Lh82/a$a;-><init>()V

    .line 139
    iput-object v1, v14, Lh82/a$a;->a:Ljava/lang/String;

    .line 140
    iput-object v0, v14, Lh82/a$a;->b:Ljava/lang/String;

    .line 141
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->start(I)I

    move-result v17

    add-int v3, v17, v3

    iput v3, v14, Lh82/a$a;->e:I

    .line 142
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v17

    add-int v3, v3, v17

    iput v3, v14, Lh82/a$a;->f:I

    .line 143
    iget v6, v14, Lh82/a$a;->e:I

    invoke-virtual {v1, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v14, Lh82/a$a;->c:Ljava/lang/String;

    if-nez v15, :cond_38

    const/4 v3, 0x1

    goto :goto_27

    :cond_38
    move v3, v15

    .line 144
    :goto_27
    iput v3, v14, Lh82/a$a;->d:I

    .line 145
    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_39
    move v14, v12

    goto :goto_28

    .line 146
    :cond_3a
    iget-object v3, v11, Lh82/a$a;->c:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    and-int/2addr v14, v3

    if-nez v14, :cond_3b

    goto :goto_29

    :cond_3b
    :goto_28
    if-nez v14, :cond_3c

    goto :goto_29

    :cond_3c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, p5

    move-object v11, v10

    move/from16 v7, v21

    move/from16 v12, v22

    move/from16 v10, v23

    move-object/from16 v6, v24

    goto/16 :goto_7

    :cond_3d
    move-object/from16 v24, v6

    move/from16 v21, v7

    move/from16 v23, v10

    move-object v10, v11

    move/from16 v22, v12

    const/4 v12, 0x0

    :goto_29
    move v11, v15

    if-eqz v14, :cond_3f

    .line 147
    iput-object v1, v10, Lh82/a$a;->a:Ljava/lang/String;

    .line 148
    iput-object v0, v10, Lh82/a$a;->b:Ljava/lang/String;

    .line 149
    iget v3, v10, Lh82/a$a;->e:I

    iget v6, v10, Lh82/a$a;->f:I

    invoke-virtual {v1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, Lh82/a$a;->c:Ljava/lang/String;

    if-nez v11, :cond_3e

    const/4 v11, 0x1

    .line 150
    :cond_3e
    iput v11, v10, Lh82/a$a;->d:I

    .line 151
    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3f
    move-object/from16 v3, p5

    move v9, v12

    move/from16 v7, v21

    move/from16 v12, v22

    move/from16 v10, v23

    move-object/from16 v6, v24

    goto/16 :goto_6

    .line 152
    :cond_40
    invoke-static/range {p0 .. p0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    .line 153
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    .line 154
    :goto_2a
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v2, :cond_41

    .line 155
    new-instance v5, Lh82/a$a;

    invoke-direct {v5}, Lh82/a$a;-><init>()V

    .line 156
    iput-object v1, v5, Lh82/a$a;->a:Ljava/lang/String;

    .line 157
    iput-object v0, v5, Lh82/a$a;->b:Ljava/lang/String;

    .line 158
    iput-object v0, v5, Lh82/a$a;->c:Ljava/lang/String;

    const/4 v6, 0x1

    .line 159
    iput v6, v5, Lh82/a$a;->d:I

    .line 160
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v7

    iput v7, v5, Lh82/a$a;->e:I

    .line 161
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    iput v7, v5, Lh82/a$a;->f:I

    .line 162
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 163
    :cond_41
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_42

    move-object v5, v4

    goto :goto_2b

    :cond_42
    const/4 v5, 0x0

    :goto_2b
    return-object v5

    :cond_43
    :goto_2c
    const/4 v0, 0x0

    return-object v0
.end method
