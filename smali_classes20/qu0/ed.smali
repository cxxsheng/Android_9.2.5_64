.class public final Lqu0/ed;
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
        "Li35/l;",
        ">;",
        "Li35/l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lqu0/ex;


# direct methods
.method public constructor <init>(Lqu0/ex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu0/ed;->m:Lqu0/ex;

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
    check-cast p2, Li35/l;

    .line 4
    .line 5
    new-instance v0, Lqu0/ec;

    .line 6
    .line 7
    iget-object v1, p0, Lqu0/ed;->m:Lqu0/ex;

    .line 8
    .line 9
    invoke-direct {v0, p2, v1}, Lqu0/ec;-><init>(Li35/l;Lqu0/ex;)V

    .line 10
    .line 11
    .line 12
    new-instance p2, Lqu0/gd;

    .line 13
    .line 14
    invoke-direct {p2}, Lqu0/gd;-><init>()V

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
