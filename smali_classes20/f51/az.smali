.class public final Lf51/az;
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
.field public final synthetic m:Lf51/bc;


# direct methods
.method public constructor <init>(Lf51/bc;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf51/az;->m:Lf51/bc;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lf51/ao;->m:Lf51/ao;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lf51/as;

    .line 9
    .line 10
    iget-object v1, p0, Lf51/az;->m:Lf51/bc;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lf51/as;-><init>(Lf51/bc;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/q;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lf51/au;

    .line 19
    .line 20
    iget-object v1, p0, Lf51/az;->m:Lf51/bc;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lf51/au;-><init>(Lf51/bc;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lf51/aw;->m:Lf51/aw;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ak;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lf51/ay;

    .line 34
    .line 35
    iget-object v1, p0, Lf51/az;->m:Lf51/bc;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lf51/ay;-><init>(Lf51/bc;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1
.end method
