.class public final Ldw0/ap;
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
.field public final synthetic C:Ldw0/ar;

.field public final synthetic m:Ldw0/s;


# direct methods
.method public constructor <init>(Ldw0/s;Ldw0/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw0/ap;->m:Ldw0/s;

    .line 2
    .line 3
    iput-object p2, p0, Ldw0/ap;->C:Ldw0/ar;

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
    new-instance v0, Ldw0/ai;

    .line 4
    .line 5
    iget-object v1, p0, Ldw0/ap;->m:Ldw0/s;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ldw0/ai;-><init>(Ldw0/s;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->Z1(Lcom/tencent/kuikly/core/base/DeclarativeBaseView;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ldw0/aj;

    .line 14
    .line 15
    iget-object v1, p0, Ldw0/ap;->m:Ldw0/s;

    .line 16
    .line 17
    iget-object v2, p0, Ldw0/ap;->C:Ldw0/ar;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Ldw0/aj;-><init>(Ldw0/s;Ldw0/ar;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v0, Ldw0/ao;

    .line 34
    .line 35
    iget-object v1, p0, Ldw0/ap;->m:Ldw0/s;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ldw0/ao;-><init>(Ldw0/s;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v0, p0, Ldw0/ap;->m:Ldw0/s;

    .line 45
    .line 46
    iget-object v0, v0, Ldw0/s;->b:Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
