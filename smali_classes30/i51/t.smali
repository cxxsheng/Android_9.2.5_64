.class public final Li51/t;
.super Li51/k;
.source "P"


# instance fields
.field public q:Li51/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Li51/k;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Li51/a;

    .line 5
    .line 6
    new-instance p2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    const/16 p4, 0xf

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p2, v0, p3, p3, p4}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;-><init>(ILjava/util/List;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;I)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Lj41/bd;

    .line 16
    .line 17
    invoke-direct {p3}, Lj41/bd;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p2, p3}, Li51/a;-><init>(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;Lj41/bd;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Li51/t;->q:Li51/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;ZI)Lj41/bm;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v2, v2, [Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, v0, Li51/k;->j:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v3, v2, v4

    .line 16
    .line 17
    move/from16 v3, p3

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Li51/k;->e(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v3, v2, v5

    .line 25
    .line 26
    invoke-virtual {v1, v2, v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->s([Ljava/lang/String;Z)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v8, v0, Li51/k;->a:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v9, v0, Li51/k;->b:Lj41/br;

    .line 33
    .line 34
    iget-object v10, v0, Li51/k;->f:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, v0, Li51/k;->g:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, v0, Li51/t;->q:Li51/a;

    .line 39
    .line 40
    iget-object v12, v3, Li51/a;->b:Lj41/bd;

    .line 41
    .line 42
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    const-string/jumbo v4, ""

    .line 49
    .line 50
    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    move-object v14, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v14, v3

    .line 56
    :goto_0
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    move-object/from16 v17, v4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object/from16 v17, v1

    .line 68
    .line 69
    :goto_1
    new-instance v1, Lj41/bm;

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/16 v18, 0x110

    .line 74
    .line 75
    move-object v6, v1

    .line 76
    move-object/from16 v7, p1

    .line 77
    .line 78
    move/from16 v13, p2

    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    invoke-direct/range {v6 .. v18}, Lj41/bm;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/br;Ljava/lang/String;Lj41/az;Lj41/bd;ZLjava/lang/String;Lj41/ax;Ljava/lang/String;Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public final c(Ljava/lang/String;ZI)Li51/u;
    .locals 20
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x2

    .line 10
    new-array v3, v2, [Ljava/lang/String;

    .line 11
    .line 12
    iget-object v4, v0, Li51/k;->j:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    aput-object v4, v3, v5

    .line 16
    .line 17
    move/from16 v4, p3

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Li51/k;->e(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v6, 0x1

    .line 24
    aput-object v4, v3, v6

    .line 25
    .line 26
    invoke-virtual {v1, v3, v6}, Lcom/tencent/hippykotlin/demo/pages/base/b;->s([Ljava/lang/String;Z)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v12, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;

    .line 31
    .line 32
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v5

    .line 42
    :goto_0
    iget-boolean v3, v0, Li51/k;->l:Z

    .line 43
    .line 44
    iget-boolean v4, v0, Li51/k;->m:Z

    .line 45
    .line 46
    const/16 v7, 0x11

    .line 47
    .line 48
    invoke-direct {v12, v2, v3, v4, v7}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;-><init>(IZZI)V

    .line 49
    .line 50
    .line 51
    iget-object v9, v0, Li51/k;->a:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, v0, Li51/k;->b:Lj41/br;

    .line 54
    .line 55
    iget-object v11, v0, Li51/k;->d:Lpbandk/a;

    .line 56
    .line 57
    iget-object v13, v0, Li51/k;->e:Lpbandk/a;

    .line 58
    .line 59
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v3, ""

    .line 66
    .line 67
    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    move-object v15, v3

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object v15, v2

    .line 73
    :goto_1
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    if-nez v1, :cond_2

    .line 80
    .line 81
    move-object/from16 v16, v3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object/from16 v16, v1

    .line 85
    .line 86
    :goto_2
    iget-object v1, v0, Li51/t;->q:Li51/a;

    .line 87
    .line 88
    iget-object v1, v1, Li51/a;->a:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;

    .line 89
    .line 90
    new-instance v2, Li51/u;

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v19, 0x200

    .line 95
    .line 96
    move-object v7, v2

    .line 97
    move-object/from16 v8, p1

    .line 98
    .line 99
    move/from16 v14, p2

    .line 100
    .line 101
    move-object/from16 v18, v1

    .line 102
    .line 103
    invoke-direct/range {v7 .. v19}, Li51/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/br;Lpbandk/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lpbandk/a;ZLjava/lang/String;Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;I)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method
