.class public final Lyz0/az;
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
.field public final synthetic m:Lz61/i;


# direct methods
.method public constructor <init>(Lz61/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyz0/az;->m:Lz61/i;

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
    sget-object v0, Lyz0/ao;->m:Lyz0/ao;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyz0/ap;

    .line 9
    .line 10
    iget-object v1, p0, Lyz0/az;->m:Lz61/i;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lyz0/ap;-><init>(Lz61/i;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lyz0/as;->m:Lyz0/as;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lyz0/au;

    .line 21
    .line 22
    iget-object v1, p0, Lyz0/az;->m:Lz61/i;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lyz0/au;-><init>(Lz61/i;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/ck;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lyz0/av;

    .line 31
    .line 32
    iget-object v1, p0, Lyz0/az;->m:Lz61/i;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lyz0/av;-><init>(Lz61/i;)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lyz0/ay;->m:Lyz0/ay;

    .line 38
    .line 39
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/ConditionViewKt;->c(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
