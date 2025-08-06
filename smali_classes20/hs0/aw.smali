.class public final Lhs0/aw;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lat0/j;
.implements Lat0/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhs0/aw$a;
    }
.end annotation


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
.field public final a:Lat0/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ld71/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld71/a<",
            "Lzs0/t;",
            "Lzs0/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lvs0/au;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Los0/ar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lis0/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lps0/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lts0/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lls0/z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/tencent/hippykotlin/demo/pages/base/v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/properties/ReadWriteProperty;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:J

.field public s:Z

.field public t:F

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const-class v1, Lhs0/aw;

    .line 6
    .line 7
    const-string/jumbo v2, "cardsViewModel"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "getCardsViewModel()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    aput-object v2, v0, v4

    .line 19
    .line 20
    const-string/jumbo v2, "headersViewModel"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "getHeadersViewModel()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x1

    .line 31
    aput-object v2, v0, v3

    .line 32
    .line 33
    const-string/jumbo v2, "footersViewModel"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "getFootersViewModel()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v2, v0, v3

    .line 45
    .line 46
    const-string/jumbo v2, "frontPendantsViewModel"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "getFrontPendantsViewModel()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x3

    .line 57
    aput-object v2, v0, v3

    .line 58
    .line 59
    const-string/jumbo v2, "backPendantsViewModel"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "getBackPendantsViewModel()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4}, Lhs0/av;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KProperty1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x4

    .line 70
    aput-object v2, v0, v3

    .line 71
    .line 72
    const-string/jumbo v2, "skeletonCardsViewModelList"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getSkeletonCardsViewModelList()Lcom/tencent/kuikly/core/reactive/collection/ObservableList;"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v2, v0, v3

    .line 84
    .line 85
    const-string/jumbo v2, "errorCardViewModel"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "getErrorCardViewModel()Lcom/tencent/hippykotlin/demo/pages/goods_center/card/error_view/GoodsCenterErrorViewModel;"

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x6

    .line 96
    aput-object v2, v0, v3

    .line 97
    .line 98
    const-string/jumbo v2, "footerRefreshState"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "getFooterRefreshState()Lcom/tencent/kuikly/core/views/FooterRefreshState;"

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Ldn0/c;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x7

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    sput-object v0, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 112
    .line 113
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lhs0/aw;-><init>(Lcom/tencent/kuikly/core/pager/g;Lat0/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/kuikly/core/pager/g;Lat0/h;)V
    .locals 11
    .param p1    # Lcom/tencent/kuikly/core/pager/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lat0/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lhs0/aw;->a:Lat0/h;

    .line 4
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    move-result-object p2

    iput-object p2, p0, Lhs0/aw;->c:Lkotlin/properties/ReadWriteProperty;

    .line 5
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    move-result-object p2

    iput-object p2, p0, Lhs0/aw;->d:Lkotlin/properties/ReadWriteProperty;

    .line 6
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    move-result-object p2

    iput-object p2, p0, Lhs0/aw;->e:Lkotlin/properties/ReadWriteProperty;

    .line 7
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    move-result-object p2

    iput-object p2, p0, Lhs0/aw;->f:Lkotlin/properties/ReadWriteProperty;

    .line 8
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    move-result-object p2

    iput-object p2, p0, Lhs0/aw;->g:Lkotlin/properties/ReadWriteProperty;

    .line 9
    new-instance p2, Lus0/g;

    invoke-direct {p2}, Lus0/g;-><init>()V

    .line 10
    new-instance v0, Lvs0/au;

    invoke-direct {v0}, Lvs0/au;-><init>()V

    iput-object v0, p0, Lhs0/aw;->h:Lvs0/au;

    .line 11
    new-instance v1, Los0/ar;

    invoke-direct {v1}, Los0/ar;-><init>()V

    iput-object v1, p0, Lhs0/aw;->i:Los0/ar;

    .line 12
    new-instance v2, Lis0/j;

    invoke-direct {v2}, Lis0/j;-><init>()V

    iput-object v2, p0, Lhs0/aw;->j:Lis0/j;

    .line 13
    new-instance v3, Lps0/d;

    sget-object v4, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->l()F

    move-result v4

    invoke-virtual {p0}, Lhs0/aw;->p()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-direct {v3, v4}, Lps0/d;-><init>(F)V

    iput-object v3, p0, Lhs0/aw;->k:Lps0/d;

    .line 14
    new-instance v4, Lts0/s;

    invoke-direct {v4, p0}, Lts0/s;-><init>(Lat0/i;)V

    iput-object v4, p0, Lhs0/aw;->l:Lts0/s;

    .line 15
    new-instance v5, Lls0/z;

    invoke-direct {v5, p0}, Lls0/z;-><init>(Lat0/j;)V

    iput-object v5, p0, Lhs0/aw;->m:Lls0/z;

    .line 16
    invoke-static {}, Lz91/c;->c()Lkotlin/properties/ReadWriteProperty;

    move-result-object v6

    iput-object v6, p0, Lhs0/aw;->n:Lkotlin/properties/ReadWriteProperty;

    .line 17
    new-instance v6, Ljs0/o;

    const-string/jumbo v7, ""

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Ljs0/o;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v7, 0x0

    const/4 v9, 0x2

    invoke-static {v6, v7, v9, v8}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v6

    iput-object v6, p0, Lhs0/aw;->o:Lkotlin/properties/ReadWriteProperty;

    .line 18
    sget-object v6, Lcom/tencent/hippykotlin/demo/pages/base/v;->NORMAL:Lcom/tencent/hippykotlin/demo/pages/base/v;

    iput-object v6, p0, Lhs0/aw;->p:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 19
    sget-object v10, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    invoke-static {v10, v7, v9, v8}, Lz91/c;->b(Ljava/lang/Object;ZILjava/lang/Object;)Lkotlin/properties/ReadWriteProperty;

    move-result-object v8

    iput-object v8, p0, Lhs0/aw;->q:Lkotlin/properties/ReadWriteProperty;

    .line 20
    iput v7, p0, Lhs0/aw;->u:I

    if-eqz p1, :cond_0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string/jumbo v9, "goods_center_source_from"

    invoke-virtual {v8, v9, v7}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->k(Ljava/lang/String;I)I

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    iput v8, p0, Lhs0/aw;->u:I

    .line 22
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    move-result-wide v8

    iput-wide v8, p0, Lhs0/aw;->r:J

    .line 23
    iget v8, p0, Lhs0/aw;->u:I

    invoke-virtual {v0, v8}, Lvs0/au;->f(I)V

    .line 24
    iget v8, p0, Lhs0/aw;->u:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1

    move v8, v9

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    invoke-virtual {v5, v8}, Lls0/z;->g(Z)V

    .line 25
    iget v8, p0, Lhs0/aw;->u:I

    if-ne v8, v9, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    invoke-virtual {p2, v8}, Lus0/g;->b(Z)V

    .line 26
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p0}, Lhs0/aw;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 30
    invoke-virtual {p0}, Lhs0/aw;->v()V

    .line 31
    invoke-virtual {p0}, Lhs0/aw;->m()V

    .line 32
    invoke-virtual {p0}, Lhs0/aw;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 33
    invoke-virtual {p0}, Lhs0/aw;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-virtual {p0}, Lhs0/aw;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object v0

    invoke-virtual {v5}, Lls0/z;->d()Lss0/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_3

    .line 35
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/pager/g;->x()Z

    move-result p1

    if-ne p1, v9, :cond_3

    goto :goto_3

    :cond_3
    move v9, v7

    :goto_3
    if-eqz v9, :cond_4

    .line 36
    invoke-virtual {p0}, Lhs0/aw;->i()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object p1

    new-instance v0, Lws0/n;

    invoke-direct {v0}, Lws0/n;-><init>()V

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 37
    :cond_4
    invoke-virtual {p0}, Lhs0/aw;->e()Lcom/tencent/kuikly/core/reactive/collection/c;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 38
    invoke-virtual {p0, v6}, Lhs0/aw;->s(Lcom/tencent/hippykotlin/demo/pages/base/v;)V

    .line 39
    invoke-virtual {p0}, Lhs0/aw;->n()V

    .line 40
    invoke-virtual {p0}, Lhs0/aw;->d()Lzs0/t;

    move-result-object p1

    invoke-virtual {p0, p1, v7}, Lhs0/aw;->r(Lzs0/t;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/kuikly/core/pager/g;Lat0/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    const/4 p1, 0x0

    .line 41
    invoke-direct {p0, p1, p1}, Lhs0/aw;-><init>(Lcom/tencent/kuikly/core/pager/g;Lat0/h;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "click_back"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "click_search"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final b(Lzs0/t;)V
    .locals 1
    .param p1    # Lzs0/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lhs0/aw;->r(Lzs0/t;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final c(ZZF)V
    .locals 1

    .line 1
    new-instance v0, Lhs0/aw$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0, p3, p2}, Lhs0/aw$c;-><init>(ZLhs0/aw;FZ)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final d()Lzs0/t;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lhs0/aw;->b:Ld71/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ld71/b;->b:Lcom/tencent/hippykotlin/demo/pages/base/bn;

    .line 6
    .line 7
    check-cast v0, Lzs0/t;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lzs0/t;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    const/16 v12, 0x1ff

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    move-object v1, v0

    .line 27
    invoke-direct/range {v1 .. v13}, Lzs0/t;-><init>(Ljava/lang/String;Ljava/util/List;Lzs0/b;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lzs0/e;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-object v0
.end method

.method public final e()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lat0/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhs0/aw;->g:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x4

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

.method public final f()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lat0/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhs0/aw;->c:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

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

.method public final g()Ljs0/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lhs0/aw;->o:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x6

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
    check-cast v0, Ljs0/o;

    .line 13
    .line 14
    return-object v0
.end method

.method public final h()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lat0/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhs0/aw;->e:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x2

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

.method public final i()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lat0/m;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhs0/aw;->f:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lat0/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhs0/aw;->d:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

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
    check-cast v0, Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public final k()Lcom/tencent/kuikly/core/reactive/collection/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/kuikly/core/reactive/collection/c<",
            "Lat0/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhs0/aw;->n:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x5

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

.method public final l()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lat0/f;

    .line 20
    .line 21
    instance-of v1, v1, Lqs0/dq;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lhs0/aw;->k()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :goto_0
    const/16 v1, 0xb

    .line 10
    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lqs0/x;

    .line 14
    .line 15
    invoke-direct {v1}, Lqs0/x;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lhs0/aw;->k()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0}, Lhs0/aw;->k()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final n()V
    .locals 5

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
    sget-object v1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "uin"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "_selectProductsFirstPageCacheKey"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-lez v1, :cond_0

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x0

    .line 60
    :goto_0
    const/4 v3, 0x0

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    sget-object v1, Lzs0/u;->n:Lzs0/u$b;

    .line 64
    .line 65
    new-instance v4, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 66
    .line 67
    invoke-direct {v4, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lzs0/u$b;->a(Lcom/tencent/kuikly/core/nvi/serialization/json/e;)Lzs0/u;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object v0, v3

    .line 76
    :goto_1
    if-nez v0, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    iget-object v1, p0, Lhs0/aw;->i:Los0/ar;

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Los0/ar;->d(Lzs0/u;Z)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lhs0/aw;->m:Lls0/z;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lls0/z;->h(Lzs0/u;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lzs0/u;->c:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0, v0, v3, v3}, Lhs0/aw;->q(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/v;->NORMAL:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lhs0/aw;->s(Lcom/tencent/hippykotlin/demo/pages/base/v;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lhs0/aw;->u(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhs0/aw;->p:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/v;->LOADING:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/v;->PAGING:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/v;->NO_MORE:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, v1}, Lhs0/aw;->s(Lcom/tencent/hippykotlin/demo/pages/base/v;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lhs0/aw;->b:Ld71/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v1, Lhs0/ay;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v1, p0, v2}, Lhs0/ay;-><init>(Lhs0/aw;Z)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lhs0/ax;

    .line 30
    .line 31
    invoke-direct {v3, p0, v2}, Lhs0/ax;-><init>(Lhs0/aw;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Ld71/b;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "click_back"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    instance-of p1, p2, Lrs0/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    move-object v1, p2

    .line 17
    check-cast v1, Lrs0/a;

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object p2, v1, Lrs0/a;->a:Ljava/lang/Boolean;

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move p2, p1

    .line 32
    :goto_0
    if-nez p2, :cond_8

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p2, v1, Lrs0/a;->b:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-lez p2, :cond_2

    .line 45
    .line 46
    move p2, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move p2, p1

    .line 49
    :goto_1
    if-ne p2, v2, :cond_3

    .line 50
    .line 51
    move p1, v2

    .line 52
    :cond_3
    if-eqz p1, :cond_8

    .line 53
    .line 54
    iget-object p1, p0, Lhs0/aw;->a:Lat0/h;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-interface {p1, p2, v2}, Lat0/h;->a(FZ)V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-virtual {p0}, Lhs0/aw;->d()Lzs0/t;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string/jumbo v4, ""

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/16 v10, 0x1fe

    .line 75
    .line 76
    invoke-static/range {v3 .. v10}, Lzs0/t;->a(Lzs0/t;Ljava/lang/String;Ljava/util/List;Lzs0/b;Ljava/lang/String;ILjava/util/List;I)Lzs0/t;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p1, v2}, Lhs0/aw;->r(Lzs0/t;Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const-string/jumbo v0, "click_search"

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    instance-of p1, p2, Lrs0/c;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    move-object v1, p2

    .line 98
    check-cast v1, Lrs0/c;

    .line 99
    .line 100
    :cond_6
    if-eqz v1, :cond_8

    .line 101
    .line 102
    iget-object p1, v1, Lrs0/c;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget p2, v1, Lrs0/c;->b:I

    .line 105
    .line 106
    const-string/jumbo v0, "input_query"

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p2}, Lrs0/d;->a(I)I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    const-string/jumbo v0, "request_way"

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0, p2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 121
    .line 122
    .line 123
    sget-object p2, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 124
    .line 125
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 126
    .line 127
    const-string/jumbo v3, "channel"

    .line 128
    .line 129
    .line 130
    invoke-static {v0, p2, v3}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const-string/jumbo v0, "bus_id"

    .line 135
    .line 136
    .line 137
    invoke-static {v0, p2}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_7

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {p2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    const-string/jumbo v0, "xuanpin_search_request"

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v0, p2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lhs0/aw;->d()Lzs0/t;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    iget-object v4, v1, Lrs0/c;->a:Ljava/lang/String;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/16 v10, 0x1a8

    .line 189
    .line 190
    invoke-static/range {v3 .. v10}, Lzs0/t;->a(Lzs0/t;Ljava/lang/String;Ljava/util/List;Lzs0/b;Ljava/lang/String;ILjava/util/List;I)Lzs0/t;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p0, p1, v2}, Lhs0/aw;->r(Lzs0/t;Z)V

    .line 195
    .line 196
    .line 197
    :cond_8
    :goto_3
    return-void
.end method

.method public final p()F
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/manager/d;->j()Lcom/tencent/kuikly/core/pager/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/pager/g;->j()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/high16 v1, 0x42500000    # 52.0f

    .line 16
    .line 17
    add-float/2addr v0, v1

    .line 18
    const/high16 v1, 0x42340000    # 45.0f

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    return v0
.end method

.method public final q(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lzs0/l;",
            ">;",
            "Ljava/util/List<",
            "Lzs0/f;",
            ">;",
            "Ljava/util/List<",
            "Lzs0/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lzs0/l;

    .line 18
    .line 19
    new-instance v1, Lqs0/dq;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    move-object v2, p2

    .line 30
    :goto_1
    if-nez p3, :cond_1

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    move-object v3, p3

    .line 39
    :goto_2
    invoke-direct {v1, v0, v2, v3}, Lqs0/dq;-><init>(Lzs0/l;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final r(Lzs0/t;Z)V
    .locals 5
    .param p1    # Lzs0/t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lhs0/aw;->b:Ld71/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Ld71/b;->e:Z

    .line 7
    .line 8
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    sget-object p2, Lcom/tencent/hippykotlin/demo/pages/base/v;->LOADING:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Lhs0/aw;->s(Lcom/tencent/hippykotlin/demo/pages/base/v;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance p2, Lhs0/ay;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, v0}, Lhs0/ay;-><init>(Lhs0/aw;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lhs0/ax;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lhs0/ax;-><init>(Lhs0/aw;Z)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ld71/b;

    .line 27
    .line 28
    sget-object v2, Lzs0/u;->o:Lzs0/u$a;

    .line 29
    .line 30
    const-string/jumbo v3, "trpc.ecom.select_product_list_svr.SelectProductListSvr/SelectProductList"

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-direct {v0, v3, p1, v2, v4}, Ld71/b;-><init>(Ljava/lang/String;Lcom/tencent/hippykotlin/demo/pages/base/bn;Lcom/tencent/hippykotlin/demo/pages/base/bo;I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lzs0/o;

    .line 38
    .line 39
    invoke-direct {v2, p1, p2}, Lzs0/o;-><init>(Lzs0/t;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lzs0/p;

    .line 43
    .line 44
    invoke-direct {p1, v1}, Lzs0/p;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2, p1}, Ld71/b;->c(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lhs0/aw;->b:Ld71/b;

    .line 51
    .line 52
    return-void
.end method

.method public final s(Lcom/tencent/hippykotlin/demo/pages/base/v;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lhs0/aw;->p:Lcom/tencent/hippykotlin/demo/pages/base/v;

    .line 2
    .line 3
    sget-object v0, Lhs0/aw$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    packed-switch p1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lhs0/aw;->t()V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->NONE_MORE_DATA:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhs0/aw;->w(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :pswitch_1
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->FAILURE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhs0/aw;->w(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :pswitch_2
    invoke-virtual {p0}, Lhs0/aw;->t()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lhs0/aw;->m:Lls0/z;

    .line 40
    .line 41
    iget-object p1, p1, Lls0/z;->b:Lss0/h;

    .line 42
    .line 43
    invoke-virtual {p1}, Lms0/ay;->c()Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    iget-object p1, p0, Lhs0/aw;->m:Lls0/z;

    .line 50
    .line 51
    iget-object p1, p1, Lls0/z;->b:Lss0/h;

    .line 52
    .line 53
    invoke-virtual {p1}, Lms0/ay;->c()Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-ne p1, v2, :cond_0

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_0
    if-eqz v1, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object v1, p0, Lhs0/aw;->m:Lls0/z;

    .line 73
    .line 74
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance p1, Ljs0/o;

    .line 78
    .line 79
    new-instance v1, Lhs0/aw$b;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lhs0/aw$b;-><init>(Lhs0/aw;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "\u7f51\u7edc\u9519\u8bef"

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v2, v1}, Ljs0/o;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lhs0/aw;->o:Lkotlin/properties/ReadWriteProperty;

    .line 91
    .line 92
    sget-object v2, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 93
    .line 94
    aget-object v0, v2, v0

    .line 95
    .line 96
    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Lhs0/aw;->g()Ljs0/o;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_3
    invoke-virtual {p0}, Lhs0/aw;->t()V

    .line 112
    .line 113
    .line 114
    new-instance p1, Ljs0/o;

    .line 115
    .line 116
    const-string/jumbo v1, "\u6ca1\u6709\u7b26\u5408\u6761\u4ef6\u7684\u5546\u54c1"

    .line 117
    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-direct {p1, v1, v2}, Ljs0/o;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lhs0/aw;->o:Lkotlin/properties/ReadWriteProperty;

    .line 124
    .line 125
    sget-object v2, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 126
    .line 127
    aget-object v0, v2, v0

    .line 128
    .line 129
    invoke-interface {v1, p0, v0, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p0}, Lhs0/aw;->g()Ljs0/o;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_4
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->REFRESHING:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lhs0/aw;->w(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_5
    invoke-virtual {p0}, Lhs0/aw;->v()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Lhs0/aw;->k()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x0

    .line 165
    invoke-interface {p0, v1, v2, p1}, Lat0/l;->c(ZZF)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_6
    sget-object p1, Lcom/tencent/kuikly/core/views/FooterRefreshState;->IDLE:Lcom/tencent/kuikly/core/views/FooterRefreshState;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Lhs0/aw;->w(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lhs0/aw;->t()V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lhs0/aw;->k()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->removeAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lhs0/aw;->g()Ljs0/o;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final u(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lhs0/aw;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lhs0/aw;->s:Z

    .line 7
    .line 8
    iget-wide v1, p0, Lhs0/aw;->r:J

    .line 9
    .line 10
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->D()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    sub-long/2addr v3, v1

    .line 21
    new-instance v1, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "cost_time"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "scene"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "is_host"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lys0/b;->a(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const-string/jumbo v0, "result_code"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 57
    .line 58
    const-string/jumbo v2, "channel"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1, v2}, Ltr0/p;->a(Lcom/tencent/kuikly/core/manager/BridgeManager;Lcom/tencent/kuikly/core/manager/d;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "bus_id"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p1}, Lnn0/k;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->c()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_0

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "ec_quality_show_page_cost_time"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1, p1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->X0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method

.method public final v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhs0/aw;->f()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->clear()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhs0/aw;->k:Lps0/d;

    .line 9
    .line 10
    iget-object v1, p0, Lhs0/aw;->m:Lls0/z;

    .line 11
    .line 12
    invoke-virtual {v1}, Lls0/z;->c()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lps0/d;->b:F

    .line 17
    .line 18
    iget-object v0, p0, Lhs0/aw;->h:Lvs0/au;

    .line 19
    .line 20
    iget-boolean v0, v0, Lvs0/au;->a:Z

    .line 21
    .line 22
    iget-object v1, p0, Lhs0/aw;->m:Lls0/z;

    .line 23
    .line 24
    iget-object v2, v1, Lls0/z;->e:Lkotlin/properties/ReadWriteProperty;

    .line 25
    .line 26
    sget-object v3, Lls0/z;->i:[Lkotlin/reflect/KProperty;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    aget-object v3, v3, v4

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v2, v1, v3, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lhs0/aw;->h:Lvs0/au;

    .line 39
    .line 40
    iget-boolean v0, v0, Lvs0/au;->a:Z

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    iget v0, p0, Lhs0/aw;->u:I

    .line 45
    .line 46
    if-ne v0, v4, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lhs0/aw;->i:Los0/ar;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lhs0/aw;->i:Los0/ar;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lhs0/aw;->j:Lis0/j;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lhs0/aw;->j:Lis0/j;

    .line 88
    .line 89
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {p0}, Lhs0/aw;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lhs0/aw;->k:Lps0/d;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Lhs0/aw;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, p0, Lhs0/aw;->k:Lps0/d;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v1, p0, Lhs0/aw;->i:Los0/ar;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lhs0/aw;->j()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v1, p0, Lhs0/aw;->j:Lis0/j;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lhs0/aw;->h()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lhs0/aw;->k:Lps0/d;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->remove(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_4
    :goto_1
    return-void
.end method

.method public final w(Lcom/tencent/kuikly/core/views/FooterRefreshState;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhs0/aw;->q:Lkotlin/properties/ReadWriteProperty;

    .line 2
    .line 3
    sget-object v1, Lhs0/aw;->v:[Lkotlin/reflect/KProperty;

    .line 4
    .line 5
    const/4 v2, 0x7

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
