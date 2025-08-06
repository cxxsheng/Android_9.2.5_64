.class public final Lg71/ad;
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
.field public final synthetic C:Lg71/ae;

.field public final synthetic D:Lg71/ae;

.field public final synthetic m:Lg71/bu$b;


# direct methods
.method public constructor <init>(Lg71/bu$b;Lg71/ae;Lg71/ae;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg71/ad;->m:Lg71/bu$b;

    .line 2
    .line 3
    iput-object p2, p0, Lg71/ad;->C:Lg71/ae;

    .line 4
    .line 5
    iput-object p3, p0, Lg71/ad;->D:Lg71/ae;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lg71/x;->m:Lg71/x;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lg71/ad;->m:Lg71/bu$b;

    .line 9
    .line 10
    instance-of v1, v0, Lg71/bu$b$b;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lg71/bi;->m:Lg71/bi;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v1, v0, Lg71/bu$b$e;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    new-instance v1, Lg71/bn;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Lg71/bn;-><init>(Lg71/bu$b;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    new-instance v0, Lg71/ac;

    .line 33
    .line 34
    iget-object v1, p0, Lg71/ad;->m:Lg71/bu$b;

    .line 35
    .line 36
    iget-object v2, p0, Lg71/ad;->C:Lg71/ae;

    .line 37
    .line 38
    iget-object v3, p0, Lg71/ad;->D:Lg71/ae;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3}, Lg71/ac;-><init>(Lg71/bu$b;Lg71/ae;Lg71/ae;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/au;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
