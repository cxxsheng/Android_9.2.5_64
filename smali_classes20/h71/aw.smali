.class public final Lh71/aw;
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
.field public final synthetic C:Lh71/ay;

.field public final synthetic m:Lh71/ce$d;


# direct methods
.method public constructor <init>(Lh71/ce$d;Lh71/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/aw;->m:Lh71/ce$d;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/aw;->C:Lh71/ay;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/at;

    .line 2
    .line 3
    sget-object v0, Lh71/an;->m:Lh71/an;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh71/aw;->m:Lh71/ce$d;

    .line 9
    .line 10
    invoke-static {v0}, Lh71/cf;->a(Lh71/ce$d;)Lh71/ce$c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, v0, Lh71/ce$c;->b:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lh71/aw;->C:Lh71/ay;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lh71/e;

    .line 37
    .line 38
    instance-of v3, v2, Lh71/a;

    .line 39
    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    new-instance v3, Lh71/ar;

    .line 43
    .line 44
    invoke-direct {v3, v2, v1}, Lh71/ar;-><init>(Lh71/e;Lh71/ay;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lh71/y;

    .line 48
    .line 49
    invoke-direct {v2}, Lh71/y;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v2, v3}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    instance-of v3, v2, Lh71/cg;

    .line 57
    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    new-instance v3, Lh71/av;

    .line 61
    .line 62
    invoke-direct {v3, v2}, Lh71/av;-><init>(Lh71/e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v3}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v0, p0, Lh71/aw;->m:Lh71/ce$d;

    .line 70
    .line 71
    instance-of v0, v0, Lh71/ce$d$b;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lh71/o;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lh71/o;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1}, Lh71/o;->a(Lcom/tencent/kuikly/core/base/ViewContainer;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
