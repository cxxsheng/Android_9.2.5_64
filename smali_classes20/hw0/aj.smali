.class public final Lhw0/aj;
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
.field public final synthetic C:Lhw0/c;

.field public final synthetic D:Lr35/a;

.field public final synthetic m:Lhw0/as;


# direct methods
.method public constructor <init>(Lhw0/as;Lhw0/c;Lr35/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhw0/aj;->m:Lhw0/as;

    .line 2
    .line 3
    iput-object p2, p0, Lhw0/aj;->C:Lhw0/c;

    .line 4
    .line 5
    iput-object p3, p0, Lhw0/aj;->D:Lr35/a;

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
    sget-object v0, Lhw0/n;->m:Lhw0/n;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhw0/r;

    .line 9
    .line 10
    iget-object v1, p0, Lhw0/aj;->m:Lhw0/as;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lhw0/r;-><init>(Lhw0/as;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lhw0/ai;

    .line 19
    .line 20
    iget-object v1, p0, Lhw0/aj;->C:Lhw0/c;

    .line 21
    .line 22
    iget-object v2, p0, Lhw0/aj;->m:Lhw0/as;

    .line 23
    .line 24
    iget-object v3, p0, Lhw0/aj;->D:Lr35/a;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3}, Lhw0/ai;-><init>(Lhw0/c;Lhw0/as;Lr35/a;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
