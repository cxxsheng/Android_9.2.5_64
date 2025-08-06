.class public final Lp71/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:Lp71/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lp71/b;",
            ">;",
            "Lp71/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lp71/d<",
            "**>;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lp71/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp71/h<",
            "Lp71/d<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp71/e;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lp71/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp71/e;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lp71/b;",
            ">;-",
            "Lp71/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp71/a;->a:Lp71/e;

    .line 5
    .line 6
    iput-object p2, p0, Lp71/a;->b:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp71/a;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance p1, Lp71/h;

    .line 16
    .line 17
    invoke-direct {p1}, Lp71/h;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lp71/a;->d:Lp71/h;

    .line 21
    .line 22
    sget-object p2, Lp71/a$c;->m:Lp71/a$c;

    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lp71/a;->e:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance p2, Lp71/a$d;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lp71/a$d;-><init>(Lp71/a;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lp71/a;->f:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance p2, Lp71/a$a;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lp71/a$a;-><init>(Lp71/a;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lp71/h;->a(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lp71/d;)V
    .locals 2
    .param p1    # Lp71/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp71/d<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lp71/a;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lp71/a;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->D()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    instance-of v1, v0, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p1, Lp71/d;->v:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lcom/tencent/kuikly/core/views/ScrollerView;

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/kuikly/core/views/ScrollerView;->G2(Lcom/tencent/kuikly/core/views/ag;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->D()Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    new-instance v0, Lp71/a$b;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lp71/a$b;-><init>(Lp71/a;Lp71/d;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p1, Lp71/d;->u:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lp71/a;->d:Lp71/h;

    .line 53
    .line 54
    iget-object v1, v0, Lp71/h;->a:Ljava/util/LinkedHashSet;

    .line 55
    .line 56
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lp71/h;->c:Ljava/lang/String;

    .line 60
    .line 61
    if-nez p1, :cond_3

    .line 62
    .line 63
    new-instance p1, Lp71/g;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lp71/g;-><init>(Lp71/h;)V

    .line 66
    .line 67
    .line 68
    const/16 v1, 0x64

    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, v0, Lp71/h;->c:Ljava/lang/String;

    .line 75
    .line 76
    :cond_3
    return-void
.end method
