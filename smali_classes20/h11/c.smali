.class public final Lh11/c;
.super Lh11/j;
.source "P"


# static fields
.field public static final synthetic r:[Lkotlin/reflect/KProperty;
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
.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ld11/cf;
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
    const-class v1, Lh11/c;

    .line 5
    .line 6
    const-string/jumbo v2, "portraitSectionListModels"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getPortraitSectionListModels()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    aput-object v2, v0, v4

    .line 18
    .line 19
    const-string/jumbo v2, "listReqCount"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getListReqCount()I"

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
    sput-object v0, Lh11/c;->r:[Lkotlin/reflect/KProperty;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lh11/j;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh11/c;->n:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lh11/c;->o:Lkotlin/properties/ReadWriteProperty;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-static {v1, v0, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lh11/c;->p:Lkotlin/properties/ReadWriteProperty;

    .line 29
    .line 30
    new-instance v0, Ld11/cf;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ld11/cf;-><init>(Lh11/j;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lh11/c;->q:Ld11/cf;

    .line 36
    .line 37
    invoke-virtual {p0}, Lh11/j;->m()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final q(Lh11/c;Ljava/util/ArrayList;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ll11/bm;

    .line 19
    .line 20
    invoke-virtual {p0}, Lh11/j;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-wide v2, v0, Ll11/bm;->a:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, v0, Ll11/bm;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->z1(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v0, Ll11/bm;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-boolean v9, v0, Ll11/bm;->g:Z

    .line 45
    .line 46
    iget-boolean v10, v0, Ll11/bm;->f:Z

    .line 47
    .line 48
    new-instance v0, Lh11/i;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    move-object v4, v0

    .line 52
    invoke-direct/range {v4 .. v10}, Lh11/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lh11/j;->n(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lh11/j;->h:Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/a;

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/a;->isEnd()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v1, 0x1

    .line 74
    if-ne p1, v1, :cond_1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move v1, v0

    .line 78
    :goto_1
    if-eqz v1, :cond_2

    .line 79
    .line 80
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lh11/j;->n(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iput-boolean v0, p0, Lh11/j;->k:Z

    .line 86
    .line 87
    return-void
.end method


# virtual methods
.method public final i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lh11/j;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lh11/j;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lh11/j;->h:Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/a;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v1, Lh11/c$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lh11/c$a;-><init>(Lh11/c;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lh11/b;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lh11/b;-><init>(Lh11/c;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/a;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lh11/j;->o(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lh11/j;->k:Z

    .line 6
    .line 7
    sget-object v0, Li11/d;->a:Li11/d;

    .line 8
    .line 9
    new-instance v0, Ll11/bh;

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Ll11/bh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lh11/c$b;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lh11/c$b;-><init>(Lh11/c;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lh11/c$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lh11/c$c;-><init>(Lh11/c;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lh11/k;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lh11/k;-><init>(Ll11/bh;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Li11/n;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Li11/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Li11/o;

    .line 38
    .line 39
    invoke-direct {p1, v1}, Li11/o;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/b;->m(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lh11/j;->h:Lcom/tencent/hippykotlin/demo/pages/base/protocol/list/a;

    .line 46
    .line 47
    return-void
.end method

.method public final l(Lh11/i;)V
    .locals 1
    .param p1    # Lh11/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lh11/j;->l(Lh11/i;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lh11/j;->g(Lh11/i;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lh11/j;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lh11/c;->q:Ld11/cf;

    .line 19
    .line 20
    invoke-virtual {v0}, Ld11/cf;->a()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final r()I
    .locals 3

    .line 1
    iget-object v0, p0, Lh11/c;->p:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lh11/c;->r:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final s()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Ld11/cf;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh11/c;->o:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lh11/c;->r:[Lkotlin/reflect/KProperty;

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

.method public final t(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh11/c;->p:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lh11/c;->r:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
