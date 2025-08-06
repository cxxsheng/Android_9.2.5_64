.class public final Lgw0/q;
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
        "Lgw0/bg;",
        ">;",
        "Lgw0/bg;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lgw0/ay;


# direct methods
.method public constructor <init>(Lgw0/ay;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0/q;->m:Lgw0/ay;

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
    check-cast p2, Lgw0/bg;

    .line 4
    .line 5
    new-instance v0, Lgw0/p;

    .line 6
    .line 7
    iget-object v1, p0, Lgw0/q;->m:Lgw0/ay;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lgw0/p;-><init>(Lgw0/ay;Lgw0/bg;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p1
.end method
