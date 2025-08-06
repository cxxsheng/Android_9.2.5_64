.class public Lcom/qq/e/comm/plugin/tangramsplash/b/a;
.super Lcom/qq/e/comm/plugin/tangramsplash/c/b;
.source "P"


# instance fields
.field private final i:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/qq/e/comm/plugin/tangramsplash/c/b;-><init>(Lcom/qq/e/comm/plugin/i/h;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput p7, p0, Lcom/qq/e/comm/plugin/tangramsplash/b/a;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/i/d;Z)V
    .locals 19

    move-object/from16 v0, p0

    .line 14
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "supplement_download"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 15
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->b(Ljava/lang/String;)J

    move-result-wide v4

    .line 16
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    const/high16 v6, -0x80000000

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    iget v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    const/16 v17, 0x0

    const/4 v15, 0x1

    if-ne v2, v15, :cond_0

    move/from16 v9, v17

    goto :goto_0

    :cond_0
    move v9, v15

    :goto_0
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 17
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g:Z

    iget v12, v0, Lcom/qq/e/comm/plugin/tangramsplash/b/a;->i:I

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/i/d;->c()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/i/d;->b()Ljava/lang/String;

    move-result-object v14

    const/high16 v2, -0x80000000

    move/from16 v18, v15

    move v15, v2

    move/from16 v16, p2

    .line 19
    invoke-static/range {v4 .. v16}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZIILjava/lang/String;IZ)Ljava/util/Map;

    move-result-object v2

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    aput-object v5, v4, v17

    const-string/jumbo v5, ""

    aput-object v5, v4, v18

    invoke-static {v2, v4}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    const v4, 0x13fda0

    .line 20
    invoke-static {v4, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 21
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Z)V
    .locals 20

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "supplement_download"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 2
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->b(Ljava/lang/String;)J

    move-result-wide v4

    .line 3
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->e:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->e:Ljava/lang/String;

    :goto_0
    const/4 v15, 0x2

    .line 5
    invoke-static {v15, v1, v2}, Lcom/qq/e/comm/plugin/k/at;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v1

    .line 7
    iget-object v14, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    const/high16 v6, -0x80000000

    const/high16 v7, -0x80000000

    const/4 v8, 0x1

    iget v9, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    const/16 v16, 0x0

    const/4 v13, 0x1

    if-ne v9, v13, :cond_1

    move/from16 v9, v16

    goto :goto_1

    :cond_1
    move v9, v13

    :goto_1
    iget-object v10, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 8
    invoke-virtual {v10}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g:Z

    iget v12, v0, Lcom/qq/e/comm/plugin/tangramsplash/b/a;->i:I

    const/high16 v17, -0x80000000

    move/from16 v18, v13

    move/from16 v13, v17

    move-object/from16 v19, v14

    move/from16 v14, p1

    .line 9
    invoke-static/range {v4 .. v14}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZIIZ)Ljava/util/Map;

    move-result-object v4

    new-array v5, v15, [Ljava/lang/String;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    aput-object v6, v5, v16

    const-wide/16 v6, 0x400

    div-long/2addr v1, v6

    .line 10
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v18

    .line 11
    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const v2, 0x13fd9f

    move-object/from16 v4, v19

    .line 12
    invoke-static {v2, v4, v1}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 13
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "supplement_download"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 17
    .line 18
    invoke-virtual {v4}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->b(Ljava/lang/String;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    iget-object v1, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->d:Ljava/lang/String;

    .line 34
    .line 35
    const/high16 v6, -0x80000000

    .line 36
    .line 37
    const/high16 v7, -0x80000000

    .line 38
    .line 39
    const/4 v8, 0x1

    .line 40
    iget v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->b:I

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/4 v14, 0x1

    .line 44
    if-ne v2, v14, :cond_0

    .line 45
    .line 46
    move v9, v15

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v9, v14

    .line 49
    :goto_0
    iget-object v2, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/i/h;->c()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    iget-boolean v11, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->g:Z

    .line 56
    .line 57
    iget v12, v0, Lcom/qq/e/comm/plugin/tangramsplash/b/a;->i:I

    .line 58
    .line 59
    const/high16 v13, -0x80000000

    .line 60
    .line 61
    move v2, v14

    .line 62
    move/from16 v14, p1

    .line 63
    .line 64
    invoke-static/range {v4 .. v14}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(JIIIILjava/lang/String;ZIIZ)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const/4 v5, 0x2

    .line 69
    new-array v5, v5, [Ljava/lang/String;

    .line 70
    .line 71
    iget-object v6, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->f:Ljava/lang/String;

    .line 72
    .line 73
    aput-object v6, v5, v15

    .line 74
    .line 75
    const-string/jumbo v6, ""

    .line 76
    .line 77
    .line 78
    aput-object v6, v5, v2

    .line 79
    .line 80
    invoke-static {v4, v5}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v4, 0x13fda1

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/report/c;->a(ILjava/lang/String;Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/qq/e/comm/plugin/tangramsplash/b/c;->a:Lcom/qq/e/comm/plugin/tangramsplash/d/e;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-object v3, v0, Lcom/qq/e/comm/plugin/tangramsplash/c/b;->a:Lcom/qq/e/comm/plugin/i/h;

    .line 101
    .line 102
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/i/h;->b()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/tangramsplash/d/e;->c(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
