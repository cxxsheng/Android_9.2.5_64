.class public final Lku0/f$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lku0/f;->G2()Lkotlin/jvm/functions/Function1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lku0/f;


# direct methods
.method public constructor <init>(Lku0/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lku0/f$b;->m:Lku0/f;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    sget-object v0, Lku0/g;->m:Lku0/g;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lku0/i;->m:Lku0/i;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lku0/v;

    .line 14
    .line 15
    iget-object v1, p0, Lku0/f$b;->m:Lku0/f;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lku0/v;-><init>(Lku0/f;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/map/k;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lku0/ab;

    .line 24
    .line 25
    iget-object v1, p0, Lku0/f$b;->m:Lku0/f;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lku0/ab;-><init>(Lku0/f;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lku0/ac;

    .line 34
    .line 35
    iget-object v1, p0, Lku0/f$b;->m:Lku0/f;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lku0/ac;-><init>(Lku0/f;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lku0/at;

    .line 41
    .line 42
    iget-object v2, p0, Lku0/f$b;->m:Lku0/f;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Lku0/at;-><init>(Lku0/f;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/LoopDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lku0/av;->m:Lku0/av;

    .line 51
    .line 52
    new-instance v1, Lku0/aw;

    .line 53
    .line 54
    iget-object v2, p0, Lku0/f$b;->m:Lku0/f;

    .line 55
    .line 56
    invoke-direct {v1, v2}, Lku0/aw;-><init>(Lku0/f;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/views/CanvasViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lku0/ba;

    .line 63
    .line 64
    iget-object v1, p0, Lku0/f$b;->m:Lku0/f;

    .line 65
    .line 66
    invoke-direct {v0, v1}, Lku0/ba;-><init>(Lku0/f;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
