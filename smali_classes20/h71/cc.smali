.class public final Lh71/cc;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lcom/tencent/hippykotlin/demo/pages/base/bl;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic m:Lh71/cd;


# direct methods
.method public constructor <init>(Lh71/cd;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh71/cc;->m:Lh71/cd;

    .line 2
    .line 3
    iput-object p2, p0, Lh71/cc;->C:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/hippykotlin/demo/pages/base/bl;

    .line 4
    .line 5
    new-instance v0, Lh71/bd;

    .line 6
    .line 7
    iget-object v1, p0, Lh71/cc;->m:Lh71/cd;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lh71/bd;-><init>(Lh71/cd;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lh71/br;

    .line 13
    .line 14
    iget-object v2, p0, Lh71/cc;->m:Lh71/cd;

    .line 15
    .line 16
    iget-object v3, p0, Lh71/cc;->C:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lh71/br;-><init>(Lh71/cd;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lh71/bt;->m:Lh71/bt;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lh71/bz;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lh71/bz;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/bl;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/i;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->n1()Lcom/tencent/kuikly/core/pager/b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/tencent/kuikly/core/pager/g;->y()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    sget-object p2, Lh71/cb;->m:Lh71/cb;

    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
