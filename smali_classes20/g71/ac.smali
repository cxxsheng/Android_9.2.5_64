.class public final Lg71/ac;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/at<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lg71/ae;

.field public final synthetic D:Lg71/ae;

.field public final synthetic m:Lg71/bu$b;


# direct methods
.method public constructor <init>(Lg71/bu$b;Lg71/ae;Lg71/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/ac;->m:Lg71/bu$b;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/ac;->C:Lg71/ae;

    .line 4
    .line 5
    iput-object p3, p0, Lg71/ac;->D:Lg71/ae;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    sget-object v0, Lg71/y;->m:Lg71/y;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg71/ac;->m:Lg71/bu$b;

    .line 9
    .line 10
    invoke-static {v0}, Lg71/ca;->a(Lg71/bu$b;)Lg71/bu$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lg71/bu$a;->a:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lg71/ac;->C:Lg71/ae;

    .line 21
    .line 22
    iget-object v2, p0, Lg71/ac;->D:Lg71/ae;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lg71/b;

    .line 39
    .line 40
    new-instance v4, Lg71/ab;

    .line 41
    .line 42
    invoke-direct {v4, v3, v1, v2}, Lg71/ab;-><init>(Lg71/b;Lg71/ae;Lg71/ae;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lg71/w;

    .line 46
    .line 47
    invoke-direct {v3}, Lg71/w;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3, v4}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lg71/ac;->m:Lg71/bu$b;

    .line 55
    .line 56
    instance-of v0, v0, Lg71/bu$b$b;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-static {p1}, Lg71/k;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lg71/k;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lg71/k;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
