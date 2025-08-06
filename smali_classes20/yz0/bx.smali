.class public final Lyz0/bx;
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
.field public final synthetic C:Lyz0/ce;

.field public final synthetic m:Lz61/i;


# direct methods
.method public constructor <init>(Lz61/i;Lyz0/ce;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz0/bx;->m:Lz61/i;

    .line 2
    .line 3
    iput-object p2, p0, Lyz0/bx;->C:Lyz0/ce;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/v;

    .line 2
    .line 3
    sget-object v0, Lyz0/ah;->m:Lyz0/ah;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lyz0/aj;->m:Lyz0/aj;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lyz0/br;

    .line 14
    .line 15
    iget-object v1, p0, Lyz0/bx;->m:Lz61/i;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lyz0/br;-><init>(Lz61/i;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lyz0/bw;

    .line 24
    .line 25
    iget-object v1, p0, Lyz0/bx;->C:Lyz0/ce;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lyz0/bw;-><init>(Lyz0/ce;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/i;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
