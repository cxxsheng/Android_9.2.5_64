.class public Li51/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lj41/br;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public d:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lpbandk/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Z

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li51/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Li51/k;->b:Lj41/br;

    .line 7
    .line 8
    iput-boolean p4, p0, Li51/k;->c:Z

    .line 9
    .line 10
    new-instance p1, Lpbandk/a;

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    new-array p4, p3, [B

    .line 14
    .line 15
    invoke-direct {p1, p4}, Lpbandk/a;-><init>([B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li51/k;->d:Lpbandk/a;

    .line 19
    .line 20
    new-instance p1, Lpbandk/a;

    .line 21
    .line 22
    new-array p4, p3, [B

    .line 23
    .line 24
    invoke-direct {p1, p4}, Lpbandk/a;-><init>([B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Li51/k;->e:Lpbandk/a;

    .line 28
    .line 29
    const-string/jumbo p1, ""

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Li51/k;->f:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Li51/k;->g:Ljava/lang/String;

    .line 35
    .line 36
    const/4 p4, 0x1

    .line 37
    new-array p4, p4, [Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, p4, p3

    .line 44
    .line 45
    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iput-object p4, p0, Li51/k;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    const-string/jumbo v0, "lbs"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    iput-object p4, p0, Li51/k;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    const-string/jumbo v0, "user_source"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->j(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    iput p4, p0, Li51/k;->k:I

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    const-string/jumbo v0, "study_mode_status"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4, v0, p3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->g(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    iput-boolean p3, p0, Li51/k;->l:Z

    .line 89
    .line 90
    invoke-static {p2}, Lxq0/e;->f(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    iput-boolean p2, p0, Li51/k;->m:Z

    .line 95
    .line 96
    iput-object p1, p0, Li51/k;->n:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, p0, Li51/k;->o:Ljava/lang/String;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Li51/k;ILjava/lang/String;Lkotlin/jvm/functions/Function5;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "QSearchContentNetRepo requestData failed, errorCode="

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, ", errorMsg="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Li51/i;

    .line 37
    .line 38
    invoke-direct {p0, p3}, Li51/i;-><init>(Lkotlin/jvm/functions/Function5;)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x3e8

    .line 42
    .line 43
    invoke-static {p1, p0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ZI)Lj41/bm;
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
    new-instance v11, Lj41/az;

    .line 31
    .line 32
    iget-boolean v2, v0, Li51/k;->l:Z

    .line 33
    .line 34
    iget-boolean v3, v0, Li51/k;->m:Z

    .line 35
    .line 36
    invoke-direct {v11, v2, v3}, Lj41/az;-><init>(ZZ)V

    .line 37
    .line 38
    .line 39
    iget-object v8, v0, Li51/k;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, v0, Li51/k;->b:Lj41/br;

    .line 42
    .line 43
    iget-object v10, v0, Li51/k;->f:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, v0, Li51/k;->g:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v4, ""

    .line 54
    .line 55
    .line 56
    if-nez v3, :cond_0

    .line 57
    .line 58
    move-object v14, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v14, v3

    .line 61
    :goto_0
    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    move-object/from16 v17, v4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-object/from16 v17, v1

    .line 73
    .line 74
    :goto_1
    new-instance v1, Lj41/bm;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v15, 0x0

    .line 78
    const/16 v18, 0x120

    .line 79
    .line 80
    move-object v6, v1

    .line 81
    move-object/from16 v7, p1

    .line 82
    .line 83
    move/from16 v13, p2

    .line 84
    .line 85
    move-object/from16 v16, v2

    .line 86
    .line 87
    invoke-direct/range {v6 .. v18}, Lj41/bm;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/br;Ljava/lang/String;Lj41/az;Lj41/bd;ZLjava/lang/String;Lj41/ax;Ljava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-object v1
.end method

.method public c(Ljava/lang/String;ZI)Li51/u;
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
    new-instance v1, Li51/u;

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x0

    .line 91
    .line 92
    const/16 v19, 0x600

    .line 93
    .line 94
    move-object v7, v1

    .line 95
    move-object/from16 v8, p1

    .line 96
    .line 97
    move/from16 v14, p2

    .line 98
    .line 99
    invoke-direct/range {v7 .. v19}, Li51/u;-><init>(Ljava/lang/String;Ljava/lang/String;Lj41/br;Lpbandk/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/c;Lpbandk/a;ZLjava/lang/String;Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;I)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final d(Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v0, p3

    .line 1
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    const-string/jumbo v2, "doRequestData useOIDBReq="

    .line 2
    invoke-static {v2}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 3
    iget-boolean v3, v7, Li51/k;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "QSearchTabNetRepo"

    invoke-virtual {v1, v3, v2}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean v1, v7, Li51/k;->c:Z

    const-string/jumbo v2, ", geoInfo="

    const-string/jumbo v3, ", tags="

    const-string/jumbo v4, ", rankType="

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string/jumbo v9, ", querySource="

    const-string/jumbo v10, ", traceIdForFirstScreenData="

    const-string/jumbo v11, ", traceId="

    const-string/jumbo v12, ", tabs="

    const-string/jumbo v13, ""

    if-eqz v1, :cond_5

    .line 5
    invoke-virtual/range {p0 .. p3}, Li51/k;->c(Ljava/lang/String;ZI)Li51/u;

    move-result-object v15

    const-string/jumbo v1, "QSearchContentNetRepo requestData begin: keyword="

    .line 6
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 7
    iget-object v14, v15, Li51/u;->a:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v7, Li51/k;->b:Lj41/br;

    iget-object v12, v12, Lj41/br;->a:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    iget-object v11, v7, Li51/k;->o:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    iget-object v10, v7, Li51/k;->n:Ljava/lang/String;

    .line 12
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 13
    iget-object v9, v15, Li51/u;->k:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;

    if-eqz v9, :cond_3

    .line 14
    iget-object v10, v9, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;->e:Ljava/util/List;

    if-eqz v10, :cond_0

    const-string/jumbo v17, "-"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3e

    const/16 v24, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v24}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    move-object v10, v13

    .line 15
    :cond_1
    iget-object v11, v9, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;

    if-eqz v11, :cond_2

    .line 16
    iget v11, v11, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/f;->h:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 17
    :cond_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/g;->d:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 18
    :cond_3
    iget-object v2, v7, Li51/k;->d:Lpbandk/a;

    invoke-virtual {v2}, Lpbandk/a;->b()[B

    move-result-object v2

    array-length v2, v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    invoke-static {v1, v5}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 19
    invoke-virtual {v7, v8, v0}, Li51/k;->j(Ljava/lang/String;I)V

    .line 20
    invoke-static {}, Lu51/s;->e()J

    move-result-wide v1

    .line 21
    sget-object v0, Lu51/b;->b:Lu51/b$a;

    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    move-result-wide v3

    .line 22
    iput-wide v3, v0, Lu51/b$a;->e:J

    .line 23
    new-instance v6, Li51/j;

    move-object v0, v6

    move-object/from16 v3, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Li51/j;-><init>(JLi51/k;Lkotlin/jvm/functions/Function5;Li51/k;)V

    .line 24
    invoke-static {}, Lu51/s;->e()J

    move-result-wide v0

    .line 25
    sget-object v14, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y;->f:Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;

    new-instance v2, Lu51/v;

    invoke-direct {v2, v0, v1, v15, v6}, Lu51/v;-><init>(JLcom/tencent/hippykotlin/demo/pages/foundation/module/a;Lkotlin/jvm/functions/Function1;)V

    const/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v19}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;->o(Lcom/tencent/hippykotlin/demo/pages/foundation/module/y$a;Lcom/tencent/hippykotlin/demo/pages/foundation/module/a;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto/16 :goto_2

    .line 26
    :cond_5
    invoke-virtual/range {p0 .. p3}, Li51/k;->b(Ljava/lang/String;ZI)Lj41/bm;

    move-result-object v14

    const-string/jumbo v1, "QSearchContentNetRepo requestDataByMsf begin: keyword="

    .line 27
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 28
    iget-object v15, v14, Lj41/bm;->a:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v7, Li51/k;->b:Lj41/br;

    iget-object v12, v12, Lj41/br;->a:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object v11, v7, Li51/k;->o:Ljava/lang/String;

    .line 30
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget-object v10, v7, Li51/k;->n:Ljava/lang/String;

    .line 32
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    iget-object v9, v14, Lj41/bm;->f:Lj41/bd;

    if-eqz v9, :cond_9

    .line 34
    iget-object v15, v9, Lj41/bd;->b:Ljava/util/List;

    if-eqz v15, :cond_6

    const-string/jumbo v16, "-"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x3e

    const/16 v23, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    :cond_6
    move-object v10, v13

    .line 35
    :cond_7
    iget-object v11, v9, Lj41/bd;->c:Lj41/bc;

    if-eqz v11, :cond_8

    .line 36
    iget v11, v11, Lj41/bc;->a:I

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    .line 37
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v9, Lj41/bd;->a:I

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 38
    :cond_9
    iget-object v2, v7, Li51/k;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_1

    :cond_a
    move v5, v6

    :goto_1
    invoke-static {v1, v5}, Lu51/s;->c(Ljava/lang/String;Z)V

    .line 39
    invoke-virtual {v7, v8, v0}, Li51/k;->j(Ljava/lang/String;I)V

    .line 40
    sget-object v0, Lu51/b;->b:Lu51/b$a;

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    move-result-wide v1

    .line 41
    iput-wide v1, v0, Lu51/b$a;->e:J

    .line 42
    invoke-static {}, Lu51/s;->e()J

    move-result-wide v9

    .line 43
    sget-object v11, Lcom/tencent/hippykotlin/demo/pages/base/bz;->b:Lcom/tencent/hippykotlin/demo/pages/base/bz;

    .line 44
    new-instance v12, Lj41/bo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0xff

    const/16 v25, 0x0

    move-object v15, v12

    invoke-direct/range {v15 .. v25}, Lj41/bo;-><init>(ILjava/lang/String;Lj41/bq;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 45
    new-instance v13, Li51/e;

    move-object v0, v13

    move-wide v1, v9

    move-object/from16 v3, p1

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Li51/e;-><init>(JLjava/lang/String;Li51/k;Lkotlin/jvm/functions/Function5;Li51/k;)V

    new-instance v6, Li51/f;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Li51/f;-><init>(JLjava/lang/String;Li51/k;Lkotlin/jvm/functions/Function5;)V

    const-string/jumbo v9, "trpc.unifysearch.unite.netresult/NetResult"

    move-object v8, v11

    move-object v10, v14

    move-object v11, v12

    move-object v12, v13

    move-object v13, v6

    invoke-virtual/range {v8 .. v13}, Lcom/tencent/hippykotlin/demo/pages/base/bz;->c1(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bp;Lcom/tencent/hippykotlin/demo/pages/base/bq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    :goto_2
    return-void
.end method

.method public final e(I)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v4, 0x15f90

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Lkotlin/random/Random;->nextInt(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/lit16 v0, v0, 0x2710

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x5f

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Li51/k;->o:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Li51/k;->o:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "traceId"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Li51/k;->n:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v2, "firstTraceId"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "querySource"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 81
    .line 82
    .line 83
    iget p1, p0, Li51/k;->k:I

    .line 84
    .line 85
    const-string/jumbo v1, "userSource"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    const-string/jumbo p1, "sourceVersion"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Li51/k;->n:Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-nez p1, :cond_0

    .line 110
    .line 111
    const/4 p1, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 p1, 0x0

    .line 114
    :goto_0
    if-eqz p1, :cond_1

    .line 115
    .line 116
    iget-object p1, p0, Li51/k;->o:Ljava/lang/String;

    .line 117
    .line 118
    iput-object p1, p0, Li51/k;->n:Ljava/lang/String;

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1
.end method

.method public f(Lj41/bo;Lkotlin/jvm/functions/Function5;Z)V
    .locals 16
    .param p1    # Lj41/bo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj41/bo;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v1, Lj41/bo;->c:Lj41/bq;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v3, :cond_4

    .line 15
    .line 16
    iget-object v3, v3, Lj41/bq;->b:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move v6, v4

    .line 25
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    if-eqz v7, :cond_4

    .line 30
    .line 31
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    add-int/lit8 v8, v6, 0x1

    .line 36
    .line 37
    if-gez v6, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 40
    .line 41
    .line 42
    :cond_0
    check-cast v7, Lj41/bp;

    .line 43
    .line 44
    invoke-static {v7}, Lj41/ao;->b(Lj41/bp;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget-object v6, v7, Lj41/bp;->g:Lj41/l;

    .line 51
    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    invoke-interface {v6}, Lj41/l;->isValid()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ne v6, v5, :cond_1

    .line 59
    .line 60
    move v6, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v6, v4

    .line 63
    :goto_1
    if-nez v6, :cond_3

    .line 64
    .line 65
    :cond_2
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_3
    move v6, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    iget-object v3, v1, Lj41/bo;->c:Lj41/bq;

    .line 71
    .line 72
    if-eqz v3, :cond_5

    .line 73
    .line 74
    iget-object v3, v3, Lj41/bq;->b:Ljava/util/List;

    .line 75
    .line 76
    if-eqz v3, :cond_5

    .line 77
    .line 78
    invoke-interface {v3, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object v2, v1, Lj41/bo;->c:Lj41/bq;

    .line 82
    .line 83
    if-eqz v2, :cond_8

    .line 84
    .line 85
    iget-object v2, v2, Lj41/bq;->b:Ljava/util/List;

    .line 86
    .line 87
    if-eqz v2, :cond_8

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_7

    .line 103
    .line 104
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lj41/bp;

    .line 109
    .line 110
    iget-object v6, v6, Lj41/bp;->g:Lj41/l;

    .line 111
    .line 112
    if-eqz v6, :cond_6

    .line 113
    .line 114
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :cond_9
    move-object v9, v2

    .line 129
    new-instance v2, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move v6, v4

    .line 139
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_c

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    add-int/lit8 v8, v6, 0x1

    .line 150
    .line 151
    if-gez v6, :cond_a

    .line 152
    .line 153
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 154
    .line 155
    .line 156
    :cond_a
    move-object v10, v7

    .line 157
    check-cast v10, Lj41/l;

    .line 158
    .line 159
    sget-object v11, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 160
    .line 161
    const-string/jumbo v12, "handleMSFReqSuccessResult:    \u8fc7\u6ee4\u6389\u6807\u9898\u6a21\u677f  index:"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v13, "ashionwang"

    .line 165
    .line 166
    .line 167
    invoke-static {v12, v6, v11, v13}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    instance-of v6, v10, Lo41/t;

    .line 171
    .line 172
    xor-int/2addr v6, v5

    .line 173
    if-eqz v6, :cond_b

    .line 174
    .line 175
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_b
    move v6, v8

    .line 179
    goto :goto_3

    .line 180
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-eqz v5, :cond_f

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    add-int/lit8 v6, v4, 0x1

    .line 195
    .line 196
    if-gez v4, :cond_d

    .line 197
    .line 198
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 199
    .line 200
    .line 201
    :cond_d
    check-cast v5, Lj41/l;

    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-lt v6, v4, :cond_e

    .line 208
    .line 209
    const/4 v4, 0x0

    .line 210
    goto :goto_5

    .line 211
    :cond_e
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lj41/l;

    .line 216
    .line 217
    :goto_5
    iget-object v7, v0, Li51/k;->h:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v5, v7, v4}, Lj41/ao;->c(Lj41/l;Ljava/util/ArrayList;Lj41/l;)V

    .line 220
    .line 221
    .line 222
    move v4, v6

    .line 223
    goto :goto_4

    .line 224
    :cond_f
    iget-object v2, v1, Lj41/bo;->c:Lj41/bq;

    .line 225
    .line 226
    if-eqz v2, :cond_10

    .line 227
    .line 228
    iget-object v2, v2, Lj41/bq;->c:Lj41/bb;

    .line 229
    .line 230
    if-eqz v2, :cond_10

    .line 231
    .line 232
    iget-object v2, v2, Lj41/bb;->c:Lj41/bn;

    .line 233
    .line 234
    if-eqz v2, :cond_10

    .line 235
    .line 236
    iget-object v2, v2, Lj41/bn;->a:Ljava/util/List;

    .line 237
    .line 238
    if-eqz v2, :cond_10

    .line 239
    .line 240
    new-instance v3, Ljava/util/ArrayList;

    .line 241
    .line 242
    const/16 v4, 0xa

    .line 243
    .line 244
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_11

    .line 260
    .line 261
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Lj41/bs;

    .line 266
    .line 267
    new-instance v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;

    .line 268
    .line 269
    iget-object v6, v4, Lj41/bs;->a:Ljava/lang/String;

    .line 270
    .line 271
    iget-object v4, v4, Lj41/bs;->b:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-direct {v5, v6, v4, v7}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/v;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    :cond_11
    new-instance v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 289
    .line 290
    iget-object v4, v1, Lj41/bo;->c:Lj41/bq;

    .line 291
    .line 292
    const-string/jumbo v5, ""

    .line 293
    .line 294
    .line 295
    if-eqz v4, :cond_13

    .line 296
    .line 297
    iget-object v6, v4, Lj41/bq;->c:Lj41/bb;

    .line 298
    .line 299
    if-eqz v6, :cond_13

    .line 300
    .line 301
    iget-object v6, v6, Lj41/bb;->a:Ljava/lang/String;

    .line 302
    .line 303
    if-nez v6, :cond_12

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_12
    move-object v11, v6

    .line 307
    goto :goto_8

    .line 308
    :cond_13
    :goto_7
    move-object v11, v5

    .line 309
    :goto_8
    if-eqz v4, :cond_15

    .line 310
    .line 311
    iget-object v4, v4, Lj41/bq;->c:Lj41/bb;

    .line 312
    .line 313
    if-eqz v4, :cond_15

    .line 314
    .line 315
    iget-object v4, v4, Lj41/bb;->b:Ljava/lang/String;

    .line 316
    .line 317
    if-nez v4, :cond_14

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_14
    move-object v12, v4

    .line 321
    goto :goto_a

    .line 322
    :cond_15
    :goto_9
    move-object v12, v5

    .line 323
    :goto_a
    new-instance v13, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/q;

    .line 324
    .line 325
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-direct {v13, v3, v4}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/q;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    iget-object v3, v1, Lj41/bo;->c:Lj41/bq;

    .line 333
    .line 334
    if-eqz v3, :cond_17

    .line 335
    .line 336
    iget-object v3, v3, Lj41/bq;->c:Lj41/bb;

    .line 337
    .line 338
    if-eqz v3, :cond_17

    .line 339
    .line 340
    iget-object v3, v3, Lj41/bb;->d:Ljava/lang/String;

    .line 341
    .line 342
    if-nez v3, :cond_16

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_16
    move-object v14, v3

    .line 346
    goto :goto_c

    .line 347
    :cond_17
    :goto_b
    move-object v14, v5

    .line 348
    :goto_c
    const/16 v15, 0x10

    .line 349
    .line 350
    move-object v10, v2

    .line 351
    invoke-direct/range {v10 .. v15}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lkuikly/com/tencent/trpcprotocol/search/unifysearch/q;Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    iput-object v2, v0, Li51/k;->p:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 355
    .line 356
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    iget-object v10, v1, Lj41/bo;->g:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v11, v0, Li51/k;->p:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 365
    .line 366
    move-object/from16 v6, p2

    .line 367
    .line 368
    invoke-interface/range {v6 .. v11}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    return-void
.end method

.method public g(Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;Lkotlin/jvm/functions/Function5;Z)V
    .locals 24
    .param p1    # Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v2, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;->e:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v3

    .line 14
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;

    .line 36
    .line 37
    new-instance v14, Lj41/bp;

    .line 38
    .line 39
    iget-object v7, v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v8, v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->e:Ljava/lang/String;

    .line 42
    .line 43
    iget-wide v9, v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->f:J

    .line 44
    .line 45
    iget v11, v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->h:I

    .line 46
    .line 47
    iget-object v12, v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->i:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v5, v5, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/s;->m:Lpbandk/a;

    .line 50
    .line 51
    invoke-virtual {v5}, Lpbandk/a;->b()[B

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    sget-object v21, Lu51/u;->m:Lu51/u;

    .line 56
    .line 57
    const-string/jumbo v16, ""

    .line 58
    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v22, 0x1e

    .line 69
    .line 70
    const/16 v23, 0x0

    .line 71
    .line 72
    invoke-static/range {v15 .. v23}, Lkotlin/collections/ArraysKt;->joinToString$default([BLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    move-object v6, v14

    .line 77
    invoke-direct/range {v6 .. v13}, Lj41/bp;-><init>(Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/4 v6, 0x0

    .line 94
    move v7, v6

    .line 95
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const/4 v9, 0x1

    .line 100
    if-eqz v8, :cond_6

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    add-int/lit8 v10, v7, 0x1

    .line 107
    .line 108
    if-gez v7, :cond_2

    .line 109
    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 111
    .line 112
    .line 113
    :cond_2
    check-cast v8, Lj41/bp;

    .line 114
    .line 115
    invoke-static {v8}, Lj41/ao;->b(Lj41/bp;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 120
    .line 121
    iget-object v7, v8, Lj41/bp;->g:Lj41/l;

    .line 122
    .line 123
    if-eqz v7, :cond_3

    .line 124
    .line 125
    invoke-interface {v7}, Lj41/l;->isValid()Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    if-ne v7, v9, :cond_3

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move v9, v6

    .line 133
    :goto_3
    if-nez v9, :cond_5

    .line 134
    .line 135
    :cond_4
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_5
    move v7, v10

    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 141
    .line 142
    .line 143
    new-instance v2, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_8

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lj41/bp;

    .line 163
    .line 164
    iget-object v5, v5, Lj41/bp;->g:Lj41/l;

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-nez v2, :cond_9

    .line 177
    .line 178
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    :cond_9
    move-object v13, v2

    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move v5, v6

    .line 193
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-eqz v7, :cond_c

    .line 198
    .line 199
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    add-int/lit8 v8, v5, 0x1

    .line 204
    .line 205
    if-gez v5, :cond_a

    .line 206
    .line 207
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 208
    .line 209
    .line 210
    :cond_a
    move-object v10, v7

    .line 211
    check-cast v10, Lj41/l;

    .line 212
    .line 213
    sget-object v11, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 214
    .line 215
    const-string/jumbo v12, "handleOIDBSuccessResult:    \u8fc7\u6ee4\u6389\u6807\u9898\u6a21\u677f  index:"

    .line 216
    .line 217
    .line 218
    const-string/jumbo v14, "ashionwang"

    .line 219
    .line 220
    .line 221
    invoke-static {v12, v5, v11, v14}, Lbp0/b;->a(Ljava/lang/String;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    instance-of v5, v10, Lo41/t;

    .line 225
    .line 226
    xor-int/2addr v5, v9

    .line 227
    if-eqz v5, :cond_b

    .line 228
    .line 229
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_b
    move v5, v8

    .line 233
    goto :goto_5

    .line 234
    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-eqz v5, :cond_f

    .line 243
    .line 244
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    add-int/lit8 v7, v6, 0x1

    .line 249
    .line 250
    if-gez v6, :cond_d

    .line 251
    .line 252
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 253
    .line 254
    .line 255
    :cond_d
    check-cast v5, Lj41/l;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-lt v7, v6, :cond_e

    .line 262
    .line 263
    move-object v6, v3

    .line 264
    goto :goto_7

    .line 265
    :cond_e
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    check-cast v6, Lj41/l;

    .line 270
    .line 271
    :goto_7
    iget-object v8, v0, Li51/k;->h:Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-static {v5, v8, v6}, Lj41/ao;->c(Lj41/l;Ljava/util/ArrayList;Lj41/l;)V

    .line 274
    .line 275
    .line 276
    move v6, v7

    .line 277
    goto :goto_6

    .line 278
    :cond_f
    iget-object v2, v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 279
    .line 280
    if-eqz v2, :cond_10

    .line 281
    .line 282
    iget-object v2, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 283
    .line 284
    goto :goto_8

    .line 285
    :cond_10
    move-object v2, v3

    .line 286
    :goto_8
    iput-object v2, v0, Li51/k;->p:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 287
    .line 288
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    iget-object v14, v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->D:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v1, v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/r;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;

    .line 297
    .line 298
    if-eqz v1, :cond_11

    .line 299
    .line 300
    iget-object v3, v1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/t;->f:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 301
    .line 302
    :cond_11
    move-object v15, v3

    .line 303
    move-object/from16 v10, p2

    .line 304
    .line 305
    invoke-interface/range {v10 .. v15}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    return-void
.end method

.method public h(Ljava/lang/String;ZIZLkotlin/jvm/functions/Function5;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIZ",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iput-object v0, p0, Li51/k;->n:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lpbandk/a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    new-array v3, v2, [B

    .line 10
    .line 11
    invoke-direct {v1, v3}, Lpbandk/a;-><init>([B)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Li51/k;->d:Lpbandk/a;

    .line 15
    .line 16
    new-instance v1, Lpbandk/a;

    .line 17
    .line 18
    new-array v3, v2, [B

    .line 19
    .line 20
    invoke-direct {v1, v3}, Lpbandk/a;-><init>([B)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Li51/k;->e:Lpbandk/a;

    .line 24
    .line 25
    iput-object v0, p0, Li51/k;->f:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v0, p0, Li51/k;->g:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v1, p0, Li51/k;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iput-boolean v2, p0, Li51/k;->i:Z

    .line 39
    .line 40
    const-string/jumbo v1, "QSearchContentNetRepo"

    .line 41
    .line 42
    .line 43
    if-nez p4, :cond_0

    .line 44
    .line 45
    sget-object p4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 46
    .line 47
    const-string/jumbo v2, "loadData send request without lbs keyword:"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, " useOIDBReq:"

    .line 51
    .line 52
    .line 53
    invoke-static {v2, p1, v3}, Lts0/r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-boolean v3, p0, Li51/k;->c:Z

    .line 58
    .line 59
    invoke-static {v2, v3, p4, v1}, Lnn0/m;->a(Ljava/lang/StringBuilder;ZLcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Li51/k;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, p3, p5}, Li51/k;->d(Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    sget-object p4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 69
    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "getLBSThenRequestData keyword:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p4, v1, v0}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance p4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 92
    .line 93
    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v0, Li51/g;

    .line 97
    .line 98
    move-object v2, v0

    .line 99
    move-object v3, p4

    .line 100
    move-object v4, p0

    .line 101
    move-object v5, p1

    .line 102
    move v6, p2

    .line 103
    move v7, p3

    .line 104
    move-object v8, p5

    .line 105
    invoke-direct/range {v2 .. v8}, Li51/g;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Li51/k;Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V

    .line 106
    .line 107
    .line 108
    const/16 v1, 0xbb8

    .line 109
    .line 110
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    sget-object v0, Lu51/b;->b:Lu51/b$a;

    .line 114
    .line 115
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    iput-wide v2, v0, Lu51/b$a;->g:J

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->n1()Lcom/tencent/hippykotlin/demo/pages/base/module/g;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Li51/h;

    .line 132
    .line 133
    move-object v2, v1

    .line 134
    move-object v3, p0

    .line 135
    move-object v4, p4

    .line 136
    invoke-direct/range {v2 .. v8}, Li51/h;-><init>(Li51/k;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/module/g;->p(Lkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;-",
            "Ljava/lang/String;",
            "-",
            "Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Li51/k;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v6, p0, Li51/k;->p:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string/jumbo v5, ""

    .line 11
    .line 12
    .line 13
    move-object v1, p4

    .line 14
    move-object v2, v3

    .line 15
    invoke-interface/range {v1 .. v6}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "loadMoreData: disableCorrectionQuery:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, " lbs:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Li51/k;->j:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    xor-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "QSearchContentNetRepo"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, p3, p4}, Li51/k;->d(Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;I)V
    .locals 6

    .line 1
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "0S200MNJT807V3GE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "pageId"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "pg_qq_network_search_result_level2_page"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Li51/k;->b:Lj41/br;

    .line 25
    .line 26
    iget-object v0, v0, Lj41/br;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v3, "tab_name"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Li51/k;->b:Lj41/br;

    .line 35
    .line 36
    iget-wide v3, v0, Lj41/br;->b:J

    .line 37
    .line 38
    long-to-int v0, v3

    .line 39
    const-string/jumbo v3, "tab_mask"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "query_source"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    iget p2, p0, Li51/k;->k:I

    .line 52
    .line 53
    const-string/jumbo v0, "user_source"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p2, "search_query_text"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Li51/k;->o:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo p2, "search_trace_id"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, p2, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "xsj_custom_pgid"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p1, "xsj_eid"

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "em_bas_search_request"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 86
    .line 87
    .line 88
    const-string/jumbo p1, "eid"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "ev_xsj_abnormal_imp"

    .line 101
    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x4

    .line 105
    const/4 v5, 0x0

    .line 106
    invoke-static/range {v0 .. v5}, Lcom/tencent/hippykotlin/demo/pages/base/b;->W0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;ZILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
