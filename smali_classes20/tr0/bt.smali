.class public final Ltr0/bt;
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
        "Lzr0/h;",
        ">;",
        "Lzr0/h;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ltr0/an;


# direct methods
.method public constructor <init>(Ltr0/an;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/bt;->m:Ltr0/an;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/directives/LoopDirectivesView;

    .line 2
    .line 3
    check-cast p2, Lzr0/h;

    .line 4
    .line 5
    iget-object v0, p0, Ltr0/bt;->m:Ltr0/an;

    .line 6
    .line 7
    invoke-static {v0}, Ltr0/an;->T2(Ltr0/an;)Ltr0/eh;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ltr0/eh;->I3()Ltr0/ek;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ltr0/ek;->d()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p2}, Lcom/tencent/kuikly/core/reactive/collection/c;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ltr0/bs;

    .line 24
    .line 25
    iget-object v2, p0, Ltr0/bt;->m:Ltr0/an;

    .line 26
    .line 27
    invoke-direct {v1, p2, v2, v0}, Ltr0/bs;-><init>(Lzr0/h;Ltr0/an;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lgs0/cr;

    .line 31
    .line 32
    invoke-direct {p2}, Lgs0/cr;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2, v1}, Lcom/tencent/kuikly/core/base/ViewContainer;->g2(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
