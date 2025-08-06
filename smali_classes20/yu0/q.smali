.class public final Lyu0/q;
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
.field public final synthetic C:Lyu0/a;

.field public final synthetic m:Lfu0/a;


# direct methods
.method public constructor <init>(Lfu0/a;Lyu0/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyu0/q;->m:Lfu0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyu0/q;->C:Lyu0/a;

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
    sget-object v0, Lyu0/c;->m:Lyu0/c;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/DeclarativeBaseView;->G(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyu0/k;

    .line 9
    .line 10
    iget-object v1, p0, Lyu0/q;->m:Lfu0/a;

    .line 11
    .line 12
    iget-object v2, p0, Lyu0/q;->C:Lyu0/a;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lyu0/k;-><init>(Lfu0/a;Lyu0/a;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lyu0/q;->m:Lfu0/a;

    .line 21
    .line 22
    iget-boolean v1, v0, Lfu0/a;->a:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Lyu0/p;

    .line 27
    .line 28
    iget-object v2, p0, Lyu0/q;->C:Lyu0/a;

    .line 29
    .line 30
    invoke-direct {v1, v2, v0}, Lyu0/p;-><init>(Lyu0/a;Lfu0/a;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lcom/tencent/kuikly/core/views/w;->a(Lcom/tencent/kuikly/core/base/ViewContainer;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method
