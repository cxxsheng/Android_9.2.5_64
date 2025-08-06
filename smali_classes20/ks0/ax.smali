.class public final Lks0/ax;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/ViewContainer<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lzs0/g;

.field public final synthetic m:Lks0/ao;


# direct methods
.method public constructor <init>(Lks0/ao;Lzs0/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks0/ax;->m:Lks0/ao;

    .line 2
    .line 3
    iput-object p2, p0, Lks0/ax;->C:Lzs0/g;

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
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/ViewContainer;

    .line 2
    .line 3
    iget-object v0, p0, Lks0/ax;->m:Lks0/ao;

    .line 4
    .line 5
    invoke-static {v0}, Lks0/ao;->R2(Lks0/ao;)Lks0/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lks0/b;->z:Lks0/ay;

    .line 10
    .line 11
    new-instance v1, Lks0/ap;

    .line 12
    .line 13
    iget-object v2, p0, Lks0/ax;->C:Lzs0/g;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lks0/ap;-><init>(Lzs0/g;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lks0/aw;

    .line 19
    .line 20
    iget-object v3, p0, Lks0/ax;->C:Lzs0/g;

    .line 21
    .line 22
    invoke-direct {v2, v3, v0}, Lks0/aw;-><init>(Lzs0/g;Lks0/ay;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v1, v2}, Lcom/tencent/kuikly/core/directives/BindDirectivesViewKt;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
