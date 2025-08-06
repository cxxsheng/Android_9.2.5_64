.class public final Lj51/he;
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
        "Lk51/q;",
        ">;",
        "Lk51/q;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lj51/gk;

.field public final synthetic m:Lk51/l;


# direct methods
.method public constructor <init>(Lk51/l;Lj51/gk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj51/he;->m:Lk51/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj51/he;->C:Lj51/gk;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lk51/q;

    .line 4
    .line 5
    new-instance v0, Lj51/hd;

    .line 6
    .line 7
    iget-object v1, p0, Lj51/he;->m:Lk51/l;

    .line 8
    .line 9
    iget-object v2, p0, Lj51/he;->C:Lj51/gk;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1, v2}, Lj51/hd;-><init>(Lk51/q;Lk51/l;Lj51/gk;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
