.class public final Lmy0/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmy0/d$a;
    }
.end annotation


# static fields
.field public static final h:Lmy0/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic i:[Lkotlin/reflect/KProperty;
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
.field public final a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Z

.field public d:Lvy0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lwy0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lyy0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 3
    .line 4
    const-class v1, Lmy0/d;

    .line 5
    .line 6
    const-string/jumbo v2, "pageState"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "getPageState()Lcom/tencent/hippykotlin/demo/pages/product_detail/detail_page/define/ProductDetailPageState;"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    aput-object v1, v0, v4

    .line 18
    .line 19
    sput-object v0, Lmy0/d;->i:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Lmy0/d$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lmy0/d$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lmy0/d;->h:Lmy0/d$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 4
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy0/d;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    invoke-static {p1}, Lky0/as;->i(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lmy0/d;->b:Z

    .line 11
    .line 12
    invoke-static {p1}, Lky0/as;->m(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput-boolean v0, p0, Lmy0/d;->c:Z

    .line 17
    .line 18
    sget-object v0, Lly0/b;->LOADING:Lly0/b;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v3, v1, v2}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lmy0/d;->e:Lkotlin/properties/ReadWriteProperty;

    .line 28
    .line 29
    sget-object v0, Lmy0/a;->a:Lmy0/a;

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lmy0/a;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lmy0/e;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Lwy0/a;

    .line 37
    .line 38
    iput-object v1, p0, Lmy0/d;->f:Lwy0/a;

    .line 39
    .line 40
    new-instance v1, Lyy0/a;

    .line 41
    .line 42
    invoke-static {p2}, Lky0/as;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    invoke-direct {v1, p1, v0}, Lyy0/a;-><init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lmy0/e;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lmy0/d;->g:Lyy0/a;

    .line 49
    .line 50
    sget-object p2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 51
    .line 52
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p2, v0}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->l()F

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    invoke-virtual {p0}, Lmy0/d;->c()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-float/2addr p2, v0

    .line 75
    invoke-virtual {v1, p2}, Lyy0/a;->i(F)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Lsy0/a;->a:Lsy0/a;

    .line 79
    .line 80
    invoke-static {p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lmy0/d;->k()Lkotlin/jvm/functions/Function2;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p0}, Lmy0/d;->a()Lkotlin/jvm/functions/Function2;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2, p1, v0, v1}, Lsy0/a;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmy0/d$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmy0/d$b;-><init>(Lmy0/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()F
    .locals 1

    .line 1
    invoke-static {}, Lvy0/e$a;->a()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final d(Lvy0/c;)V
    .locals 0
    .param p1    # Lvy0/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lmy0/d;->d:Lvy0/c;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    sget-object v0, Lsy0/a;->a:Lsy0/a;

    .line 2
    .line 3
    iget-object v1, p0, Lmy0/d;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 4
    .line 5
    const-string/jumbo v2, "spu_id"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lmy0/d$c;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lmy0/d$c;-><init>(Lmy0/d;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lmy0/d$b;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lmy0/d$b;-><init>(Lmy0/d;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lsy0/a$a;

    .line 23
    .line 24
    invoke-direct {v4, v1, v2}, Lsy0/a$a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v1, v4, v3, v2}, Lsy0/a;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f()Lly0/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmy0/d;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lmy0/d;->i:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lly0/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Lvy0/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmy0/d;->g:Lyy0/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()[Lvy0/j;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lvy0/j;

    .line 3
    .line 4
    new-instance v7, Lxz0/v;

    .line 5
    .line 6
    iget-boolean v3, p0, Lmy0/d;->b:Z

    .line 7
    .line 8
    iget-object v4, p0, Lmy0/d;->d:Lvy0/c;

    .line 9
    .line 10
    iget-object v5, p0, Lmy0/d;->g:Lyy0/a;

    .line 11
    .line 12
    const-string/jumbo v2, "\u76f2\u76d2\u5546\u8be6\u9875"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v1, v7

    .line 17
    invoke-direct/range {v1 .. v6}, Lxz0/v;-><init>(Ljava/lang/String;ZLvy0/c;Lvy0/k;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    aput-object v7, v0, v1

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v2, p0, Lmy0/d;->c:Z

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, p0, Lmy0/d;->f:Lwy0/a;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-boolean v2, p0, Lmy0/d;->b:Z

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    new-instance v2, Lvz0/g;

    .line 41
    .line 42
    iget-object v3, p0, Lmy0/d;->d:Lvy0/c;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v2, v4, v3}, Lvz0/g;-><init>(Lvy0/k;Lvy0/c;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    new-array v1, v1, [Lvy0/j;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, [Lvy0/j;

    .line 64
    .line 65
    return-object v0
.end method

.method public final k()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Luy0/a;",
            "Lmy0/k;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmy0/d$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmy0/d$c;-><init>(Lmy0/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
