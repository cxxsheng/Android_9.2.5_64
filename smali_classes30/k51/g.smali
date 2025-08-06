.class public final Lk51/g;
.super Lk51/h;
.source "P"


# static fields
.field public static final synthetic v:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk51/o;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk51/b;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lk51/g;

    .line 5
    .line 6
    const-string/jumbo v2, "selectedRankRule"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getSelectedRankRule()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/page/content/tab/viewmodel/RankRule;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "selectedContentRule"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getSelectedContentRule()Lcom/tencent/hippykotlin/demo/pages/qsearch_detail_page/page/content/tab/viewmodel/ContentRule;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sput-object v0, Lk51/g;->v:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V
    .locals 3
    .param p1    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lu51/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ls41/aw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct/range {p0 .. p5}, Lk51/h;-><init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    new-array p2, p1, [Lk51/o;

    .line 6
    .line 7
    new-instance p3, Lk51/o;

    .line 8
    .line 9
    const-string/jumbo p4, "\u667a\u80fd\u6392\u5e8f"

    .line 10
    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    invoke-direct {p3, p4, p5}, Lk51/o;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    aput-object p3, p2, p4

    .line 18
    .line 19
    new-instance p3, Lk51/o;

    .line 20
    .line 21
    const-string/jumbo v0, "\u70ed\u5ea6\u4f18\u5148"

    .line 22
    .line 23
    .line 24
    invoke-direct {p3, v0, p1}, Lk51/o;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    aput-object p3, p2, p5

    .line 28
    .line 29
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lk51/g;->r:Ljava/util/List;

    .line 34
    .line 35
    const/4 p3, 0x3

    .line 36
    new-array v0, p3, [Lk51/b;

    .line 37
    .line 38
    new-instance v1, Lk51/b;

    .line 39
    .line 40
    const-string/jumbo v2, "\u5168\u90e8\u5185\u5bb9"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, p5}, Lk51/b;-><init>(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    aput-object v1, v0, p4

    .line 47
    .line 48
    new-instance v1, Lk51/b;

    .line 49
    .line 50
    const-string/jumbo v2, "\u9891\u9053"

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, p1}, Lk51/b;-><init>(Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    aput-object v1, v0, p5

    .line 57
    .line 58
    new-instance p5, Lk51/b;

    .line 59
    .line 60
    const-string/jumbo v1, "\u5e16\u5b50"

    .line 61
    .line 62
    .line 63
    invoke-direct {p5, v1, p3}, Lk51/b;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    aput-object p5, v0, p1

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    iput-object p3, p0, Lk51/g;->s:Ljava/util/List;

    .line 73
    .line 74
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const/4 p5, 0x0

    .line 79
    invoke-static {p2, p4, p1, p5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lk51/g;->t:Lkotlin/properties/ReadWriteProperty;

    .line 84
    .line 85
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p2, p4, p1, p5}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lk51/g;->u:Lkotlin/properties/ReadWriteProperty;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final i(Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)Li51/k;
    .locals 1

    .line 1
    new-instance v0, Li51/n;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Li51/n;-><init>(Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final p(Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p3, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lk51/g;->v()Lk51/o;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lk51/o;->b:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lk51/g;->u()Lk51/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget v1, v1, Lk51/b;->b:I

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    invoke-direct {p3, v0, v1, v2}, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;-><init>(III)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lk51/h;->n:Li51/k;

    .line 20
    .line 21
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.hippykotlin.demo.pages.qsearch_detail_page.page.content.repo.QSearchGuildContentNetRepo"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, Li51/n;

    .line 28
    .line 29
    iget-object v0, v0, Li51/n;->q:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;

    .line 30
    .line 31
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lk51/h;->k:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Lk51/h;->n()Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-object v0, p0, Lk51/h;->n:Li51/k;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Li51/n;

    .line 64
    .line 65
    iput-object p3, v0, Li51/n;->q:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/a;

    .line 66
    .line 67
    iput p2, p0, Lk51/h;->l:I

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    const/4 p2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 p2, 0x0

    .line 78
    :goto_0
    if-eqz p2, :cond_2

    .line 79
    .line 80
    const-string/jumbo p1, ""

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lk51/h;->k:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p0}, Lk51/h;->s()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p2, p0, Lk51/h;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lk51/h;->s()V

    .line 98
    .line 99
    .line 100
    :cond_3
    iput-object p1, p0, Lk51/h;->k:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p4}, Lk51/h;->o(Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    return-void
.end method

.method public final u()Lk51/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/g;->u:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/g;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lk51/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final v()Lk51/o;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/g;->t:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/g;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lk51/o;

    .line 13
    .line 14
    return-object v0
.end method
