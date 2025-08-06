.class public final Lg01/p;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/kuikly/core/directives/LoopDirectivesView<",
        "Ll11/av;",
        ">;",
        "Ll11/av;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lg01/as;


# direct methods
.method public constructor <init>(Lg01/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg01/p;->m:Lg01/as;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Ll11/av;

    .line 4
    .line 5
    new-instance v0, Lg01/o;

    .line 6
    .line 7
    iget-object v1, p0, Lg01/p;->m:Lg01/as;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1}, Lg01/o;-><init>(Ll11/av;Lg01/as;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lg01/bn;

    .line 13
    .line 14
    invoke-direct {p2}, Lg01/bn;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method
