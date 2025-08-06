.class public final Lwv0/k;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/u;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lwv0/aq;

.field public final synthetic m:Lwv0/an;


# direct methods
.method public constructor <init>(Lwv0/an;Lwv0/aq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv0/k;->m:Lwv0/an;

    .line 2
    .line 3
    iput-object p2, p0, Lwv0/k;->C:Lwv0/aq;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/u;

    .line 2
    .line 3
    new-instance v0, Lwv0/i;

    .line 4
    .line 5
    iget-object v1, p0, Lwv0/k;->C:Lwv0/aq;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lwv0/i;-><init>(Lwv0/aq;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lwv0/k;->m:Lwv0/an;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/ComposeView;->K2()Lcom/tencent/kuikly/core/pager/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/extension/d;->l(Lcom/tencent/kuikly/core/pager/g;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lwv0/j;->m:Lwv0/j;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/event/Event;->p1(Lkotlin/jvm/functions/Function1;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
