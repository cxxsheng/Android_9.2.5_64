.class public final Lks0/bp;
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
.field public final synthetic C:Lks0/ci;

.field public final synthetic m:Lzs0/m;


# direct methods
.method public constructor <init>(Lzs0/m;Lks0/ci;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/bp;->m:Lzs0/m;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/bp;->C:Lks0/ci;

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
    sget-object v0, Lks0/be;->m:Lks0/be;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lks0/bk;

    .line 9
    .line 10
    iget-object v1, p0, Lks0/bp;->m:Lzs0/m;

    .line 11
    .line 12
    iget-object v2, p0, Lks0/bp;->C:Lks0/ci;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lks0/bk;-><init>(Lzs0/m;Lks0/ci;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ap;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lks0/bl;

    .line 21
    .line 22
    iget-object v1, p0, Lks0/bp;->m:Lzs0/m;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lks0/bl;-><init>(Lzs0/m;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lks0/bo;

    .line 28
    .line 29
    iget-object v2, p0, Lks0/bp;->m:Lzs0/m;

    .line 30
    .line 31
    invoke-direct {v1, v2}, Lks0/bo;-><init>(Lzs0/m;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
