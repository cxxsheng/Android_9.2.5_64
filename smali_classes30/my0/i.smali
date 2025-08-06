.class public final Lmy0/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvy0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmy0/i$a;
    }
.end annotation


# static fields
.field public static final i:Lmy0/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic j:[Lkotlin/reflect/KProperty;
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

.field public final b:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lyy0/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public h:Lvy0/c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-class v1, Lmy0/i;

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
    sput-object v0, Lmy0/i;->j:[Lkotlin/reflect/KProperty;

    .line 20
    .line 21
    new-instance v0, Lmy0/i$a;

    .line 22
    .line 23
    invoke-direct {v0}, Lmy0/i$a;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lmy0/i;->i:Lmy0/i$a;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 5
    .line 6
    sget-object v0, Lmy0/i$d;->m:Lmy0/i$d;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lmy0/i;->b:Lkotlin/Lazy;

    .line 13
    .line 14
    invoke-static {p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lmy0/i;->c:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, Lly0/b;->LOADING:Lly0/b;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v1, v4, v2, v3}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lmy0/i;->d:Lkotlin/properties/ReadWriteProperty;

    .line 30
    .line 31
    new-instance v1, Lyy0/h;

    .line 32
    .line 33
    invoke-virtual {p0}, Lmy0/i;->a()Lny0/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-direct {v1, v0, v2}, Lyy0/h;-><init>(Ljava/lang/String;Lny0/b;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lmy0/i;->e:Lyy0/h;

    .line 41
    .line 42
    new-instance v0, Lmy0/i$b;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lmy0/i$b;-><init>(Lmy0/i;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lmy0/i;->f:Lkotlin/Lazy;

    .line 52
    .line 53
    invoke-static {p1}, Lky0/as;->i(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput-boolean v0, p0, Lmy0/i;->g:Z

    .line 58
    .line 59
    sget-object v0, Loy0/c;->a:Loy0/c;

    .line 60
    .line 61
    invoke-static {p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Loy0/c;->a(Ljava/lang/String;)Lqy0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v1}, Lqy0/a;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Lmy0/i;->l()Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lmy0/j;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lmy0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_0
    invoke-static {p1}, Lky0/as;->n(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Lmy0/i;->l()Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p0}, Lmy0/i;->k()Lkotlin/jvm/functions/Function2;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v0, p1, v1, v2}, Loy0/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Lny0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lmy0/i;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lny0/b;

    .line 8
    .line 9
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
    iput-object p1, p0, Lmy0/i;->h:Lvy0/c;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Loy0/c;->a:Loy0/c;

    .line 2
    .line 3
    iget-object v1, p0, Lmy0/i;->a:Lcom/tencent/kuikly/core/nvi/serialization/json/e;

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
    new-instance v2, Lmy0/j;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lmy0/j;-><init>(Lmy0/i;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lmy0/i$c;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lmy0/i$c;-><init>(Lmy0/i;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Loy0/c;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final f()Lly0/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmy0/i;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lmy0/i;->j:[Lkotlin/reflect/KProperty;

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
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmy0/i;->a()Lny0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lny0/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lny0/a;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v2

    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    iput-wide v3, v0, Lny0/a;->o:J

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lmy0/i;->a()Lny0/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    instance-of v1, v0, Lny0/a;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lny0/a;

    .line 38
    .line 39
    :cond_2
    if-eqz v2, :cond_3

    .line 40
    .line 41
    invoke-virtual {v2}, Lny0/a;->e()Lny0/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lny0/a;->c()Lny0/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lny0/a;->j()Lny0/a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lny0/a;->k()Lny0/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lny0/a;->m()Lny0/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lny0/a;->h()Lny0/a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lny0/a;->f()Lny0/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lny0/a;->b()Lny0/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lny0/a;->a()Lny0/a;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lny0/a;->e()Lny0/a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lny0/a;->g()Lny0/a;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lny0/a;->i()Lny0/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lny0/a;->l()Lny0/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lny0/a;->d()Lny0/a;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v2}, Lny0/a;->o()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const-string/jumbo v4, "qstore_prd_detail_pg_exp"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v1, "[ProductDetailReporter] reportDetailPageExp, event cod = qstore_prd_detail_pg_exp, data = "

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v2, v1, v0}, Lmy0/f;->a(Lny0/a;Ljava/lang/StringBuilder;Lcom/tencent/hippykotlin/demo/pages/base/dd;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    sget-object v0, Lny0/c;->a:Lny0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lmy0/i;->a()Lny0/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lny0/c;->a(Lny0/b;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmy0/i;->a()Lny0/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lny0/c;->b(Lny0/b;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final i()Lvy0/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lmy0/i;->e:Lyy0/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()[Lvy0/j;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lvy0/j;

    .line 3
    .line 4
    new-instance v7, Lxz0/v;

    .line 5
    .line 6
    iget-boolean v3, p0, Lmy0/i;->g:Z

    .line 7
    .line 8
    iget-object v4, p0, Lmy0/i;->h:Lvy0/c;

    .line 9
    .line 10
    iget-object v5, p0, Lmy0/i;->e:Lyy0/h;

    .line 11
    .line 12
    const-string/jumbo v2, "\u5546\u54c1\u8be6\u60c5"

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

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
    iget-object v1, p0, Lmy0/i;->f:Lkotlin/Lazy;

    .line 24
    .line 25
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lsz0/af;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    new-instance v1, Luz0/j;

    .line 35
    .line 36
    iget-boolean v2, p0, Lmy0/i;->g:Z

    .line 37
    .line 38
    iget-object v3, p0, Lmy0/i;->h:Lvy0/c;

    .line 39
    .line 40
    invoke-virtual {p0}, Lmy0/i;->a()Lny0/b;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-direct {v1, v2, v3, v4}, Luz0/j;-><init>(ZLvy0/c;Lny0/b;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    aput-object v1, v0, v2

    .line 49
    .line 50
    return-object v0
.end method

.method public final k()Lkotlin/jvm/functions/Function2;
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
    new-instance v0, Lmy0/i$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmy0/i$c;-><init>(Lmy0/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final l()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lqy0/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lmy0/j;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lmy0/j;-><init>(Lmy0/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
