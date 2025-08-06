.class public final Ld11/bt;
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
.field public final synthetic C:Lh11/j;

.field public final synthetic m:Ld11/ce;


# direct methods
.method public constructor <init>(Ld11/ce;Lh11/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld11/bt;->m:Ld11/ce;

    .line 2
    .line 3
    iput-object p2, p0, Ld11/bt;->C:Lh11/j;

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
    sget-object v0, Ld11/bc;->m:Ld11/bc;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld11/be;

    .line 9
    .line 10
    iget-object v1, p0, Ld11/bt;->m:Ld11/ce;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld11/be;-><init>(Ld11/ce;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->g1(Lkotlin/jvm/functions/Function1;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ld11/bm;

    .line 19
    .line 20
    iget-object v1, p0, Ld11/bt;->m:Ld11/ce;

    .line 21
    .line 22
    iget-object v2, p0, Ld11/bt;->C:Lh11/j;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Ld11/bm;-><init>(Ld11/ce;Lh11/j;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Ld11/bn;

    .line 31
    .line 32
    iget-object v1, p0, Ld11/bt;->m:Ld11/ce;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ld11/bn;-><init>(Ld11/ce;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ld11/bs;

    .line 38
    .line 39
    iget-object v2, p0, Ld11/bt;->m:Ld11/ce;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ld11/bs;-><init>(Ld11/ce;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0, v1}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1
.end method
