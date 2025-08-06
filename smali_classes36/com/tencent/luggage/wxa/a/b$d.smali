.class public Lcom/tencent/luggage/wxa/a/b$d;
.super Lcom/tencent/luggage/wxa/a/l$i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/a/b$d$a;
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "(?s)/\\*.*?\\*/"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/a/l$i;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/a/b$d;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->z()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    const-string/jumbo v2, "url("

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->t()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->w()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_2
    if-nez v2, :cond_3

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_5

    .line 47
    .line 48
    const-string/jumbo v3, ")"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_5
    :goto_0
    return-object v2
.end method

.method public final B()I
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x2d

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :cond_1
    const/16 v3, 0x7a

    .line 27
    .line 28
    const/16 v4, 0x5f

    .line 29
    .line 30
    const/16 v5, 0x5a

    .line 31
    .line 32
    const/16 v6, 0x61

    .line 33
    .line 34
    const/16 v7, 0x41

    .line 35
    .line 36
    if-lt v1, v7, :cond_2

    .line 37
    .line 38
    if-le v1, v5, :cond_4

    .line 39
    .line 40
    :cond_2
    if-lt v1, v6, :cond_3

    .line 41
    .line 42
    if-le v1, v3, :cond_4

    .line 43
    .line 44
    :cond_3
    if-ne v1, v4, :cond_a

    .line 45
    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :goto_0
    if-lt v1, v7, :cond_5

    .line 51
    .line 52
    if-le v1, v5, :cond_9

    .line 53
    .line 54
    :cond_5
    if-lt v1, v6, :cond_6

    .line 55
    .line 56
    if-le v1, v3, :cond_9

    .line 57
    .line 58
    :cond_6
    const/16 v8, 0x30

    .line 59
    .line 60
    if-lt v1, v8, :cond_7

    .line 61
    .line 62
    const/16 v8, 0x39

    .line 63
    .line 64
    if-le v1, v8, :cond_9

    .line 65
    .line 66
    :cond_7
    if-eq v1, v2, :cond_9

    .line 67
    .line 68
    if-ne v1, v4, :cond_8

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_8
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_0

    .line 79
    :cond_a
    move v1, v0

    .line 80
    :goto_2
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 81
    .line 82
    return v1
.end method

.method public final a(Lcom/tencent/luggage/wxa/a/b$s;Lcom/tencent/luggage/wxa/a/b$t;)V
    .locals 20

    move-object/from16 v0, p2

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 55
    invoke-static {v1}, Lcom/tencent/luggage/wxa/a/b$j;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a/b$j;

    move-result-object v2

    .line 56
    sget-object v3, Lcom/tencent/luggage/wxa/a/b$a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const-string/jumbo v4, "Invalid or missing parameter section for pseudo class: "

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v3, :pswitch_data_0

    .line 57
    new-instance v0, Lcom/tencent/luggage/wxa/a/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Unsupported pseudo class: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :pswitch_0
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$l;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/a/b$l;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto/16 :goto_5

    .line 60
    :pswitch_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/b$d;->u()Ljava/util/List;

    .line 61
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$l;

    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/a/b$l;-><init>(Ljava/lang/String;)V

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto/16 :goto_5

    .line 63
    :pswitch_2
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$o;

    invoke-direct {v2, v7}, Lcom/tencent/luggage/wxa/a/b$o;-><init>(Lcom/tencent/luggage/wxa/a/b$a;)V

    .line 64
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto/16 :goto_5

    .line 65
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/b$d;->y()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 66
    new-instance v1, Lcom/tencent/luggage/wxa/a/b$k;

    invoke-direct {v1, v2}, Lcom/tencent/luggage/wxa/a/b$k;-><init>(Ljava/util/List;)V

    .line 67
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/a/b$k;->a()I

    move-result v2

    move-object/from16 v3, p1

    iput v2, v3, Lcom/tencent/luggage/wxa/a/b$s;->b:I

    :goto_0
    move-object v2, v1

    goto/16 :goto_5

    .line 68
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/a/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move-object/from16 v3, p1

    .line 69
    sget-object v7, Lcom/tencent/luggage/wxa/a/b$j;->c:Lcom/tencent/luggage/wxa/a/b$j;

    if-eq v2, v7, :cond_2

    sget-object v7, Lcom/tencent/luggage/wxa/a/b$j;->e:Lcom/tencent/luggage/wxa/a/b$j;

    if-ne v2, v7, :cond_1

    goto :goto_1

    :cond_1
    move v11, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v11, v5

    .line 70
    :goto_2
    sget-object v7, Lcom/tencent/luggage/wxa/a/b$j;->e:Lcom/tencent/luggage/wxa/a/b$j;

    if-eq v2, v7, :cond_4

    sget-object v7, Lcom/tencent/luggage/wxa/a/b$j;->f:Lcom/tencent/luggage/wxa/a/b$j;

    if-ne v2, v7, :cond_3

    goto :goto_3

    :cond_3
    move v12, v6

    goto :goto_4

    :cond_4
    :goto_3
    move v12, v5

    .line 71
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/a/b$d;->r()Lcom/tencent/luggage/wxa/a/b$d$a;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 72
    new-instance v1, Lcom/tencent/luggage/wxa/a/b$h;

    iget v9, v2, Lcom/tencent/luggage/wxa/a/b$d$a;->a:I

    iget v10, v2, Lcom/tencent/luggage/wxa/a/b$d$a;->b:I

    iget-object v13, v0, Lcom/tencent/luggage/wxa/a/b$t;->b:Ljava/lang/String;

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Lcom/tencent/luggage/wxa/a/b$h;-><init>(IIZZLjava/lang/String;)V

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto :goto_0

    .line 74
    :cond_5
    new-instance v0, Lcom/tencent/luggage/wxa/a/a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object/from16 v3, p1

    .line 75
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$i;

    invoke-direct {v2, v7}, Lcom/tencent/luggage/wxa/a/b$i;-><init>(Lcom/tencent/luggage/wxa/a/b$a;)V

    .line 76
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto/16 :goto_5

    :pswitch_6
    move-object/from16 v3, p1

    .line 77
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$n;

    invoke-direct {v2, v7}, Lcom/tencent/luggage/wxa/a/b$n;-><init>(Lcom/tencent/luggage/wxa/a/b$a;)V

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto/16 :goto_5

    :pswitch_7
    move-object/from16 v3, p1

    .line 79
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$m;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/b$t;->b:Ljava/lang/String;

    invoke-direct {v2, v5, v1}, Lcom/tencent/luggage/wxa/a/b$m;-><init>(ZLjava/lang/String;)V

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto :goto_5

    :pswitch_8
    move-object/from16 v3, p1

    .line 81
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$h;

    iget-object v11, v0, Lcom/tencent/luggage/wxa/a/b$t;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/tencent/luggage/wxa/a/b$h;-><init>(IIZZLjava/lang/String;)V

    .line 82
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto :goto_5

    :pswitch_9
    move-object/from16 v3, p1

    .line 83
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$h;

    iget-object v1, v0, Lcom/tencent/luggage/wxa/a/b$t;->b:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    move-object v12, v2

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Lcom/tencent/luggage/wxa/a/b$h;-><init>(IIZZLjava/lang/String;)V

    .line 84
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto :goto_5

    :pswitch_a
    move-object/from16 v3, p1

    .line 85
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$m;

    invoke-direct {v2, v6, v7}, Lcom/tencent/luggage/wxa/a/b$m;-><init>(ZLjava/lang/String;)V

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto :goto_5

    :pswitch_b
    move-object/from16 v3, p1

    .line 87
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$h;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/tencent/luggage/wxa/a/b$h;-><init>(IIZZLjava/lang/String;)V

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto :goto_5

    :pswitch_c
    move-object/from16 v3, p1

    .line 89
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$h;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v14, v2

    invoke-direct/range {v14 .. v19}, Lcom/tencent/luggage/wxa/a/b$h;-><init>(IIZZLjava/lang/String;)V

    .line 90
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    .line 91
    :goto_5
    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/a/b$t;->a(Lcom/tencent/luggage/wxa/a/b$g;)V

    return-void

    .line 92
    :cond_6
    new-instance v0, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo v1, "Invalid pseudo class"

    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/tencent/luggage/wxa/a/b$s;)Z
    .locals 10

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 4
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$s;->d()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    const/16 v2, 0x3e

    .line 5
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    sget-object v2, Lcom/tencent/luggage/wxa/a/b$e;->b:Lcom/tencent/luggage/wxa/a/b$e;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_0

    :cond_1
    const/16 v2, 0x2b

    .line 8
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    sget-object v2, Lcom/tencent/luggage/wxa/a/b$e;->c:Lcom/tencent/luggage/wxa/a/b$e;

    .line 10
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    const/16 v4, 0x2a

    .line 11
    invoke-virtual {p0, v4}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 12
    new-instance v4, Lcom/tencent/luggage/wxa/a/b$t;

    invoke-direct {v4, v2, v3}, Lcom/tencent/luggage/wxa/a/b$t;-><init>(Lcom/tencent/luggage/wxa/a/b$e;Ljava/lang/String;)V

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 14
    new-instance v5, Lcom/tencent/luggage/wxa/a/b$t;

    invoke-direct {v5, v2, v4}, Lcom/tencent/luggage/wxa/a/b$t;-><init>(Lcom/tencent/luggage/wxa/a/b$e;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$s;->b()V

    move-object v4, v5

    goto :goto_1

    :cond_4
    move-object v4, v3

    .line 16
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    move-result v5

    if-nez v5, :cond_16

    const/16 v5, 0x2e

    .line 17
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v4, :cond_5

    .line 18
    new-instance v4, Lcom/tencent/luggage/wxa/a/b$t;

    invoke-direct {v4, v2, v3}, Lcom/tencent/luggage/wxa/a/b$t;-><init>(Lcom/tencent/luggage/wxa/a/b$e;Ljava/lang/String;)V

    .line 19
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 20
    sget-object v6, Lcom/tencent/luggage/wxa/a/b$c;->b:Lcom/tencent/luggage/wxa/a/b$c;

    const-string/jumbo v7, "class"

    invoke-virtual {v4, v7, v6, v5}, Lcom/tencent/luggage/wxa/a/b$t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/a/b$c;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto :goto_1

    .line 22
    :cond_6
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo v0, "Invalid \".class\" simpleSelectors"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    const/16 v5, 0x23

    .line 23
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v5

    if-eqz v5, :cond_a

    if-nez v4, :cond_8

    .line 24
    new-instance v4, Lcom/tencent/luggage/wxa/a/b$t;

    invoke-direct {v4, v2, v3}, Lcom/tencent/luggage/wxa/a/b$t;-><init>(Lcom/tencent/luggage/wxa/a/b$e;Ljava/lang/String;)V

    .line 25
    :cond_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    .line 26
    sget-object v6, Lcom/tencent/luggage/wxa/a/b$c;->b:Lcom/tencent/luggage/wxa/a/b$c;

    const-string/jumbo v7, "id"

    invoke-virtual {v4, v7, v6, v5}, Lcom/tencent/luggage/wxa/a/b$t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/a/b$c;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$s;->c()V

    goto :goto_1

    .line 28
    :cond_9
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    const-string/jumbo v0, "Invalid \"#id\" simpleSelectors"

    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    const/16 v5, 0x5b

    .line 29
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v5

    if-eqz v5, :cond_14

    if-nez v4, :cond_b

    .line 30
    new-instance v4, Lcom/tencent/luggage/wxa/a/b$t;

    invoke-direct {v4, v2, v3}, Lcom/tencent/luggage/wxa/a/b$t;-><init>(Lcom/tencent/luggage/wxa/a/b$e;Ljava/lang/String;)V

    .line 31
    :cond_b
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "Invalid attribute simpleSelectors"

    if-eqz v5, :cond_13

    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    const/16 v7, 0x3d

    .line 34
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v7

    if-eqz v7, :cond_c

    .line 35
    sget-object v7, Lcom/tencent/luggage/wxa/a/b$c;->b:Lcom/tencent/luggage/wxa/a/b$c;

    goto :goto_2

    :cond_c
    const-string/jumbo v7, "~="

    .line 36
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 37
    sget-object v7, Lcom/tencent/luggage/wxa/a/b$c;->c:Lcom/tencent/luggage/wxa/a/b$c;

    goto :goto_2

    :cond_d
    const-string/jumbo v7, "|="

    .line 38
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 39
    sget-object v7, Lcom/tencent/luggage/wxa/a/b$c;->d:Lcom/tencent/luggage/wxa/a/b$c;

    goto :goto_2

    :cond_e
    move-object v7, v3

    :goto_2
    if-eqz v7, :cond_10

    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 41
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->s()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    .line 42
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    goto :goto_3

    .line 43
    :cond_f
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    invoke-direct {p1, v6}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    move-object v8, v3

    :goto_3
    const/16 v9, 0x5d

    .line 44
    invoke-virtual {p0, v9}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v9

    if-eqz v9, :cond_12

    if-nez v7, :cond_11

    .line 45
    sget-object v7, Lcom/tencent/luggage/wxa/a/b$c;->a:Lcom/tencent/luggage/wxa/a/b$c;

    :cond_11
    invoke-virtual {v4, v5, v7, v8}, Lcom/tencent/luggage/wxa/a/b$t;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/a/b$c;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a/b$s;->a()V

    goto/16 :goto_1

    .line 47
    :cond_12
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    invoke-direct {p1, v6}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    .line 48
    :cond_13
    new-instance p1, Lcom/tencent/luggage/wxa/a/a;

    invoke-direct {p1, v6}, Lcom/tencent/luggage/wxa/a/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    const/16 v5, 0x3a

    .line 49
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    move-result v5

    if-eqz v5, :cond_16

    if-nez v4, :cond_15

    .line 50
    new-instance v4, Lcom/tencent/luggage/wxa/a/b$t;

    invoke-direct {v4, v2, v3}, Lcom/tencent/luggage/wxa/a/b$t;-><init>(Lcom/tencent/luggage/wxa/a/b$e;Ljava/lang/String;)V

    .line 51
    :cond_15
    invoke-virtual {p0, p1, v4}, Lcom/tencent/luggage/wxa/a/b$d;->a(Lcom/tencent/luggage/wxa/a/b$s;Lcom/tencent/luggage/wxa/a/b$t;)V

    goto/16 :goto_1

    :cond_16
    if-eqz v4, :cond_17

    .line 52
    invoke-virtual {p1, v4}, Lcom/tencent/luggage/wxa/a/b$s;->a(Lcom/tencent/luggage/wxa/a/b$t;)V

    const/4 p1, 0x1

    return p1

    .line 53
    :cond_17
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    return v1
.end method

.method public final c(I)I
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    if-lt p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

    .line 6
    .line 7
    if-gt p1, v1, :cond_0

    .line 8
    .line 9
    sub-int/2addr p1, v0

    .line 10
    return p1

    .line 11
    :cond_0
    const/16 v0, 0x41

    .line 12
    .line 13
    if-lt p1, v0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x46

    .line 16
    .line 17
    if-gt p1, v1, :cond_1

    .line 18
    .line 19
    :goto_0
    sub-int/2addr p1, v0

    .line 20
    add-int/lit8 p1, p1, 0xa

    .line 21
    .line 22
    return p1

    .line 23
    :cond_1
    const/16 v0, 0x61

    .line 24
    .line 25
    if-lt p1, v0, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x66

    .line 28
    .line 29
    if-gt p1, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, -0x1

    .line 33
    return p1
.end method

.method public final r()Lcom/tencent/luggage/wxa/a/b$d$a;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "odd"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$d$a;

    .line 35
    .line 36
    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/a/b$d$a;-><init>(II)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_8

    .line 40
    .line 41
    :cond_2
    const-string/jumbo v2, "even"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v5, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$d$a;

    .line 52
    .line 53
    invoke-direct {v2, v3, v5}, Lcom/tencent/luggage/wxa/a/b$d$a;-><init>(II)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_3
    const/16 v2, 0x2b

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v6, -0x1

    .line 65
    const/16 v7, 0x2d

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_5

    .line 75
    .line 76
    move v3, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_5
    :goto_0
    move v3, v4

    .line 79
    :goto_1
    iget-object v8, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 80
    .line 81
    iget v9, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 82
    .line 83
    iget v10, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 84
    .line 85
    invoke-static {v8, v9, v10, v5}, Lcom/tencent/luggage/wxa/a/d;->a(Ljava/lang/String;IIZ)Lcom/tencent/luggage/wxa/a/d;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/a/d;->a()I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    iput v9, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 96
    .line 97
    :cond_6
    const/16 v9, 0x6e

    .line 98
    .line 99
    invoke-virtual {p0, v9}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_8

    .line 104
    .line 105
    const/16 v9, 0x4e

    .line 106
    .line 107
    invoke-virtual {p0, v9}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    if-eqz v9, :cond_7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_7
    move-object v2, v8

    .line 115
    move-object v8, v1

    .line 116
    goto :goto_5

    .line 117
    :cond_8
    :goto_2
    if-eqz v8, :cond_9

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_9
    new-instance v8, Lcom/tencent/luggage/wxa/a/d;

    .line 121
    .line 122
    iget v9, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 123
    .line 124
    const-wide/16 v10, 0x1

    .line 125
    .line 126
    invoke-direct {v8, v10, v11, v9}, Lcom/tencent/luggage/wxa/a/d;-><init>(JI)V

    .line 127
    .line 128
    .line 129
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_a

    .line 137
    .line 138
    invoke-virtual {p0, v7}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_a

    .line 143
    .line 144
    move v4, v6

    .line 145
    :cond_a
    if-eqz v2, :cond_c

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 151
    .line 152
    iget v6, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 153
    .line 154
    iget v7, p0, Lcom/tencent/luggage/wxa/a/l$i;->c:I

    .line 155
    .line 156
    invoke-static {v2, v6, v7, v5}, Lcom/tencent/luggage/wxa/a/d;->a(Ljava/lang/String;IIZ)Lcom/tencent/luggage/wxa/a/d;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-eqz v2, :cond_b

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/d;->a()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    iput v6, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_b
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 170
    .line 171
    return-object v1

    .line 172
    :cond_c
    move-object v2, v1

    .line 173
    :goto_4
    move v12, v4

    .line 174
    move v4, v3

    .line 175
    move v3, v12

    .line 176
    :goto_5
    new-instance v6, Lcom/tencent/luggage/wxa/a/b$d$a;

    .line 177
    .line 178
    if-nez v8, :cond_d

    .line 179
    .line 180
    move v4, v5

    .line 181
    goto :goto_6

    .line 182
    :cond_d
    invoke-virtual {v8}, Lcom/tencent/luggage/wxa/a/d;->b()I

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    mul-int/2addr v4, v7

    .line 187
    :goto_6
    if-nez v2, :cond_e

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_e
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/d;->b()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    mul-int v5, v3, v2

    .line 195
    .line 196
    :goto_7
    invoke-direct {v6, v4, v5}, Lcom/tencent/luggage/wxa/a/b$d$a;-><init>(II)V

    .line 197
    .line 198
    .line 199
    move-object v2, v6

    .line 200
    :goto_8
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 201
    .line 202
    .line 203
    const/16 v3, 0x29

    .line 204
    .line 205
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_f

    .line 210
    .line 211
    return-object v2

    .line 212
    :cond_f
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 213
    .line 214
    return-object v1
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->j()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public t()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v2, 0x27

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/16 v2, 0x22

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    add-int/2addr v2, v3

    .line 35
    iput v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->e()Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    const/4 v4, -0x1

    .line 46
    if-eq v2, v4, :cond_8

    .line 47
    .line 48
    if-eq v2, v0, :cond_8

    .line 49
    .line 50
    const/16 v5, 0x5c

    .line 51
    .line 52
    if-ne v2, v5, :cond_7

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->e()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-ne v2, v4, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/16 v5, 0xa

    .line 66
    .line 67
    if-eq v2, v5, :cond_6

    .line 68
    .line 69
    const/16 v5, 0xd

    .line 70
    .line 71
    if-eq v2, v5, :cond_6

    .line 72
    .line 73
    const/16 v5, 0xc

    .line 74
    .line 75
    if-ne v2, v5, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/b$d;->c(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eq v5, v4, :cond_7

    .line 83
    .line 84
    move v6, v3

    .line 85
    :goto_1
    const/4 v7, 0x5

    .line 86
    if-gt v6, v7, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->e()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/b$d;->c(I)I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-ne v7, v4, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    mul-int/lit8 v5, v5, 0x10

    .line 104
    .line 105
    add-int/2addr v5, v7

    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    :goto_2
    int-to-char v4, v5

    .line 110
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->e()Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_0

    .line 123
    :cond_7
    int-to-char v2, v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->e()Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    goto :goto_0

    .line 136
    :cond_8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method

.method public final u()Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 21
    .line 22
    .line 23
    move-object v2, v1

    .line 24
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->v()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-nez v3, :cond_3

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_3
    if-nez v2, :cond_4

    .line 34
    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    const/16 v3, 0x29

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_5
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 62
    .line 63
    return-object v1
.end method

.method public v()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->B()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 18
    .line 19
    return-object v1
.end method

.method public w()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_8

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x27

    .line 21
    .line 22
    if-eq v1, v2, :cond_8

    .line 23
    .line 24
    const/16 v2, 0x22

    .line 25
    .line 26
    if-eq v1, v2, :cond_8

    .line 27
    .line 28
    const/16 v2, 0x28

    .line 29
    .line 30
    if-eq v1, v2, :cond_8

    .line 31
    .line 32
    const/16 v2, 0x29

    .line 33
    .line 34
    if-eq v1, v2, :cond_8

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/l$i;->b(I)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_8

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Character;->isISOControl(I)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    add-int/2addr v2, v3

    .line 53
    iput v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 54
    .line 55
    const/16 v2, 0x5c

    .line 56
    .line 57
    if-ne v1, v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 69
    .line 70
    add-int/lit8 v4, v2, 0x1

    .line 71
    .line 72
    iput v4, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/16 v2, 0xa

    .line 79
    .line 80
    if-eq v1, v2, :cond_0

    .line 81
    .line 82
    const/16 v2, 0xd

    .line 83
    .line 84
    if-eq v1, v2, :cond_0

    .line 85
    .line 86
    const/16 v2, 0xc

    .line 87
    .line 88
    if-ne v1, v2, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/a/b$d;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    const/4 v4, -0x1

    .line 96
    if-eq v2, v4, :cond_7

    .line 97
    .line 98
    move v1, v3

    .line 99
    :goto_1
    const/4 v5, 0x5

    .line 100
    if-gt v1, v5, :cond_6

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object v5, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget v6, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 112
    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    invoke-virtual {p0, v5}, Lcom/tencent/luggage/wxa/a/b$d;->c(I)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-ne v5, v4, :cond_5

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    iget v6, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 125
    .line 126
    add-int/2addr v6, v3

    .line 127
    iput v6, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 128
    .line 129
    mul-int/lit8 v2, v2, 0x10

    .line 130
    .line 131
    add-int/2addr v2, v5

    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_6
    :goto_2
    int-to-char v1, v2

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_7
    int-to-char v1, v1

    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_8
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_9

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    return-object v0

    .line 155
    :cond_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move v3, v0

    .line 18
    :goto_0
    const/4 v4, -0x1

    .line 19
    if-eq v2, v4, :cond_2

    .line 20
    .line 21
    const/16 v4, 0x3b

    .line 22
    .line 23
    if-eq v2, v4, :cond_2

    .line 24
    .line 25
    const/16 v4, 0x7d

    .line 26
    .line 27
    if-eq v2, v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0x21

    .line 30
    .line 31
    if-eq v2, v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(I)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 46
    .line 47
    add-int/lit8 v3, v2, 0x1

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->a()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v2, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 55
    .line 56
    if-le v2, v0, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/luggage/wxa/a/l$i;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_3
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 66
    .line 67
    return-object v1
.end method

.method public final y()Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 10
    .line 11
    const/16 v2, 0x28

    .line 12
    .line 13
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->q()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/b$d;->z()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    const/16 v3, 0x29

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/a/l$i;->a(C)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_3

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/luggage/wxa/a/l$i;->b:I

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_9

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lcom/tencent/luggage/wxa/a/b$s;

    .line 58
    .line 59
    iget-object v3, v3, Lcom/tencent/luggage/wxa/a/b$s;->a:Ljava/util/List;

    .line 60
    .line 61
    if-nez v3, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Lcom/tencent/luggage/wxa/a/b$t;

    .line 79
    .line 80
    iget-object v4, v4, Lcom/tencent/luggage/wxa/a/b$t;->d:Ljava/util/List;

    .line 81
    .line 82
    if-nez v4, :cond_7

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/tencent/luggage/wxa/a/b$g;

    .line 100
    .line 101
    instance-of v5, v5, Lcom/tencent/luggage/wxa/a/b$k;

    .line 102
    .line 103
    if-eqz v5, :cond_8

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_9
    :goto_1
    return-object v2
.end method

.method public final z()Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$s;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/a/b$s;-><init>(Lcom/tencent/luggage/wxa/a/b$a;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/tencent/luggage/wxa/a/b$d;->a(Lcom/tencent/luggage/wxa/a/b$s;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/a/l$i;->p()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/luggage/wxa/a/b$s;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/a/b$s;-><init>(Lcom/tencent/luggage/wxa/a/b$a;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/a/b$s;->d()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_3
    return-object v0
.end method
