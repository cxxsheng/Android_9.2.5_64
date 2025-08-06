.class public final Lh71/ax;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/v;",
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
    iput-object p1, p0, Lh71/ax;->m:Lh71/ce$d;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/ax;->C:Lh71/ay;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lh71/z;->m:Lh71/z;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lh71/ax;->m:Lh71/ce$d;

    .line 9
    .line 10
    instance-of v0, v0, Lh71/ce$d$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lh71/ab;->m:Lh71/ab;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lh71/ax;->m:Lh71/ce$d;

    .line 20
    .line 21
    iget-boolean v1, v0, Lh71/ce$d;->a:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v1, Lh71/am;

    .line 26
    .line 27
    iget-object v2, p0, Lh71/ax;->C:Lh71/ay;

    .line 28
    .line 29
    invoke-direct {v1, v0, v2}, Lh71/am;-><init>(Lh71/ce$d;Lh71/ay;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance v0, Lh71/aw;

    .line 36
    .line 37
    iget-object v1, p0, Lh71/ax;->m:Lh71/ce$d;

    .line 38
    .line 39
    iget-object v2, p0, Lh71/ax;->C:Lh71/ay;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lh71/aw;-><init>(Lh71/ce$d;Lh71/ay;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
