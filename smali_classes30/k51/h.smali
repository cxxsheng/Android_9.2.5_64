.class public Lk51/h;
.super Lk51/n;
.source "P"


# static fields
.field public static final synthetic q:[Lkotlin/reflect/KProperty;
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
.field public final f:Lj41/br;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lu51/e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Ls41/aw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public final m:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Li51/k;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lk51/h;

    .line 5
    .line 6
    const-string/jumbo v2, "dataList"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getDataList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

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
    const-string/jumbo v2, "listState"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getListState()Lcom/tencent/hippykotlin/demo/pages/base/RefreshListState;"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v2, v0, v3

    .line 31
    .line 32
    const-string/jumbo v2, "isEnd"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "isEnd()Z"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x2

    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    const-string/jumbo v2, "emptyPageExtraInfo"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "getEmptyPageExtraInfo()Lkuikly/com/tencent/trpcprotocol/search/unifysearch/EmptyPageExtraInfo;"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x3

    .line 56
    aput-object v1, v0, v2

    .line 57
    .line 58
    sput-object v0, Lk51/h;->q:[Lkotlin/reflect/KProperty;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Lj41/br;Lcom/tencent/kuikly/core/pager/g;Lu51/e;Ls41/aw;Z)V
    .locals 2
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
    invoke-direct {p0}, Lk51/n;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk51/h;->f:Lj41/br;

    .line 5
    .line 6
    iput-object p3, p0, Lk51/h;->g:Lu51/e;

    .line 7
    .line 8
    iput-object p4, p0, Lk51/h;->h:Ls41/aw;

    .line 9
    .line 10
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    iput-object p3, p0, Lk51/h;->i:Lkotlin/properties/ReadWriteProperty;

    .line 15
    .line 16
    sget-object p3, Lcom/tencent/hippykotlin/demo/pages/base/cr$c;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$c;

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    const/4 v0, 0x2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p3, p4, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    iput-object p3, p0, Lk51/h;->j:Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    const-string/jumbo p3, ""

    .line 28
    .line 29
    .line 30
    iput-object p3, p0, Lk51/h;->k:Ljava/lang/String;

    .line 31
    .line 32
    iput v0, p0, Lk51/h;->l:I

    .line 33
    .line 34
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p3, p4, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p4, v0, v1}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iput-object p3, p0, Lk51/h;->m:Lkotlin/properties/ReadWriteProperty;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1, p5}, Lk51/h;->i(Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)Li51/k;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lk51/h;->n:Li51/k;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic k(Lk51/h;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lk51/h;->j(Lkotlin/jvm/functions/Function2;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic q(Lk51/h;Ljava/lang/String;IZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lk51/h;->p(Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static r(Lk51/h;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget p1, p0, Lk51/h;->o:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x2

    .line 7
    iput p1, p0, Lk51/h;->o:I

    .line 8
    .line 9
    iget-object p1, p0, Lk51/h;->n:Li51/k;

    .line 10
    .line 11
    iget-object p2, p0, Lk51/h;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-boolean p3, p0, Lk51/h;->p:Z

    .line 14
    .line 15
    iget v0, p0, Lk51/h;->l:I

    .line 16
    .line 17
    new-instance v1, Lk51/k;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, p0, v2}, Lk51/k;-><init>(Lk51/h;Lkotlin/jvm/functions/Function2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2, p3, v0, v1}, Li51/k;->i(Ljava/lang/String;ZILkotlin/jvm/functions/Function5;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj41/l;

    .line 10
    .line 11
    invoke-interface {p1}, Lj41/l;->a()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lk51/n;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Lk51/n;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lk51/n;->a()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-ge v1, v2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lj41/l;

    .line 50
    .line 51
    instance-of v4, v3, Lj41/f;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast v3, Lj41/f;

    .line 56
    .line 57
    iget-object v3, v3, Lj41/f;->c:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x3

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lj41/ar;

    .line 75
    .line 76
    iget-object v4, v4, Lj41/ar;->c:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-le v4, v5, :cond_1

    .line 86
    .line 87
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-le v3, v5, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    xor-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->P0(Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_2
    return-void
.end method

.method public final g(Ljava/util/List;Ljava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lj41/l;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lj41/l;

    .line 23
    .line 24
    instance-of v2, v1, Lm41/g;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v1, Lm41/g;

    .line 31
    .line 32
    iget-object v2, v1, Lm41/g;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v4, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lj41/l;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v5, v2

    .line 51
    :goto_0
    instance-of v6, v5, Lm41/d;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v2, v5

    .line 56
    check-cast v2, Lm41/d;

    .line 57
    .line 58
    :cond_1
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lm41/d;->m()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v5, v1, Lm41/g;->b:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lm41/d;

    .line 71
    .line 72
    invoke-virtual {v5}, Lm41/d;->m()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ne v2, v5, :cond_2

    .line 77
    .line 78
    iget-object v1, v1, Lm41/g;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    if-eqz p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 100
    .line 101
    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 102
    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 106
    .line 107
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    .line 108
    .line 109
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 110
    .line 111
    .line 112
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 113
    .line 114
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    .line 115
    .line 116
    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 117
    .line 118
    .line 119
    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 120
    .line 121
    new-instance v6, Lk51/i;

    .line 122
    .line 123
    invoke-direct {v6, p1, v5, v2, v0}, Lk51/i;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lj41/l;

    .line 141
    .line 142
    iget v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 143
    .line 144
    add-int/2addr v9, v4

    .line 145
    iput v9, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 146
    .line 147
    instance-of v9, v8, Lm41/d;

    .line 148
    .line 149
    if-nez v9, :cond_4

    .line 150
    .line 151
    invoke-virtual {v6}, Lk51/i;->invoke()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 155
    .line 156
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_4
    iget v9, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 160
    .line 161
    if-gez v9, :cond_5

    .line 162
    .line 163
    move-object v9, v8

    .line 164
    check-cast v9, Lm41/d;

    .line 165
    .line 166
    invoke-virtual {v9}, Lm41/d;->m()I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    iput v9, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 171
    .line 172
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move-object v10, v8

    .line 176
    check-cast v10, Lm41/d;

    .line 177
    .line 178
    invoke-virtual {v10}, Lm41/d;->m()I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    if-eq v9, v11, :cond_6

    .line 183
    .line 184
    invoke-virtual {v6}, Lk51/i;->invoke()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Lm41/d;->m()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    iput v9, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 192
    .line 193
    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 194
    .line 195
    :cond_6
    :goto_2
    check-cast v8, Lm41/d;

    .line 196
    .line 197
    iget v9, v8, Lm41/d;->g:I

    .line 198
    .line 199
    if-lez v9, :cond_7

    .line 200
    .line 201
    iput v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_7
    iget v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 205
    .line 206
    add-int/2addr v9, v4

    .line 207
    iput v9, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 208
    .line 209
    iput v9, v8, Lm41/d;->g:I

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_8
    iget p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 213
    .line 214
    add-int/2addr p1, v4

    .line 215
    iput p1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 216
    .line 217
    invoke-virtual {v6}, Lk51/i;->invoke()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    new-instance p1, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-lez v1, :cond_9

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_9
    move v4, v3

    .line 233
    :goto_3
    if-eqz v4, :cond_a

    .line 234
    .line 235
    iget-object v1, p0, Lk51/h;->k:Ljava/lang/String;

    .line 236
    .line 237
    new-instance v2, Lj41/am;

    .line 238
    .line 239
    invoke-direct {v2}, Lj41/am;-><init>()V

    .line 240
    .line 241
    .line 242
    iput-object v1, v2, Lj41/am;->a:Ljava/lang/String;

    .line 243
    .line 244
    iput-object p2, v2, Lj41/am;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_a
    :goto_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-gt v3, p2, :cond_e

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    check-cast p2, Lj41/l;

    .line 260
    .line 261
    instance-of v1, p2, Lm41/d;

    .line 262
    .line 263
    if-nez v1, :cond_b

    .line 264
    .line 265
    add-int/lit8 v3, v3, 0x1

    .line 266
    .line 267
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_b
    add-int/lit8 v1, v3, -0x1

    .line 272
    .line 273
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lj41/l;

    .line 278
    .line 279
    add-int/lit8 v2, v3, 0x1

    .line 280
    .line 281
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Lj41/l;

    .line 286
    .line 287
    instance-of v5, v4, Lm41/d;

    .line 288
    .line 289
    if-eqz v5, :cond_c

    .line 290
    .line 291
    move-object v5, p2

    .line 292
    check-cast v5, Lm41/d;

    .line 293
    .line 294
    invoke-virtual {v5}, Lm41/d;->m()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    move-object v7, v4

    .line 299
    check-cast v7, Lm41/d;

    .line 300
    .line 301
    invoke-virtual {v7}, Lm41/d;->m()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-ne v6, v7, :cond_c

    .line 306
    .line 307
    new-instance v1, Lm41/g;

    .line 308
    .line 309
    invoke-direct {v1}, Lm41/g;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5}, Lm41/d;->m()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iput v2, v1, Lm41/g;->a:I

    .line 317
    .line 318
    iget-object v2, v1, Lm41/g;->b:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iget-object p2, v1, Lm41/g;->b:Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x2

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_c
    instance-of v3, v1, Lm41/d;

    .line 335
    .line 336
    if-eqz v3, :cond_d

    .line 337
    .line 338
    move-object v3, p2

    .line 339
    check-cast v3, Lm41/d;

    .line 340
    .line 341
    invoke-virtual {v3}, Lm41/d;->m()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    check-cast v1, Lm41/d;

    .line 346
    .line 347
    invoke-virtual {v1}, Lm41/d;->m()I

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-ne v4, v1, :cond_d

    .line 352
    .line 353
    new-instance v1, Lm41/g;

    .line 354
    .line 355
    invoke-direct {v1}, Lm41/g;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3}, Lm41/d;->m()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    iput v3, v1, Lm41/g;->a:I

    .line 363
    .line 364
    iget-object v3, v1, Lm41/g;->b:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_d
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    :goto_5
    move v3, v2

    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_e
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    invoke-virtual {p2, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 384
    .line 385
    .line 386
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lj41/l;

    .line 25
    .line 26
    invoke-interface {v2, v0}, Lj41/l;->b(Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x(Ljava/util/ArrayList;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public i(Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)Li51/k;
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lj41/br;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Li51/k;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1, p2, p3}, Li51/k;-><init>(Ljava/lang/String;Lcom/tencent/kuikly/core/pager/g;Lj41/br;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final j(Lkotlin/jvm/functions/Function2;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lk51/h;->o:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iput v1, p0, Lk51/h;->o:I

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lk51/h;->t(Lcom/tencent/hippykotlin/demo/pages/base/cr;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lk51/h;->n:Li51/k;

    .line 15
    .line 16
    iget-object v2, p0, Lk51/h;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v3, p0, Lk51/h;->p:Z

    .line 19
    .line 20
    iget v4, p0, Lk51/h;->l:I

    .line 21
    .line 22
    new-instance v6, Lk51/h$a;

    .line 23
    .line 24
    invoke-direct {v6, p0, p1}, Lk51/h$a;-><init>(Lk51/h;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    move v5, p2

    .line 28
    invoke-virtual/range {v1 .. v6}, Li51/k;->h(Ljava/lang/String;ZIZLkotlin/jvm/functions/Function5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final l()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lj41/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/h;->i:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/h;->q:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final m()Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/h;->m:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/h;->q:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x3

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
    check-cast v0, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/e;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n()Lcom/tencent/hippykotlin/demo/pages/base/cr;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lk51/h;->j:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/h;->q:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 13
    .line 14
    return-object v0
.end method

.method public final o(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->n1()Lcom/tencent/hippykotlin/demo/pages/base/module/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lk51/h$b;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lk51/h$b;-><init>(Lk51/h;Lkotlin/jvm/functions/Function2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/module/g;->q(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v2, v0, v1}, Lk51/h;->k(Lk51/h;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;IZLkotlin/jvm/functions/Function2;)V
    .locals 2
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
    iget-object v0, p0, Lk51/h;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lk51/h;->n()Lcom/tencent/hippykotlin/demo/pages/base/cr;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cr$d;->a:Lcom/tencent/hippykotlin/demo/pages/base/cr$d;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput p2, p0, Lk51/h;->l:I

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :goto_0
    if-eqz p2, :cond_2

    .line 36
    .line 37
    const-string/jumbo p1, ""

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lk51/h;->k:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Lk51/h;->s()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p2, p0, Lk51/h;->k:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lk51/h;->s()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iput-object p1, p0, Lk51/h;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p0, p4}, Lk51/h;->o(Lkotlin/jvm/functions/Function2;)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk51/n;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-virtual {p0, v0}, Lk51/n;->f(I)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lk51/n;->d:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lk51/h;->h()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lk51/h;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final t(Lcom/tencent/hippykotlin/demo/pages/base/cr;)V
    .locals 3
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/base/cr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lk51/h;->j:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lk51/h;->q:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
