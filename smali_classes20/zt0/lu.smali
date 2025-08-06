.class public final Lzt0/lu;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/TextAreaEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzt0/lj;


# direct methods
.method public constructor <init>(Lzt0/lj;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzt0/lu;->m:Lzt0/lj;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/TextAreaEvent;

    .line 2
    .line 3
    new-instance v0, Lzt0/ls;

    .line 4
    .line 5
    iget-object v1, p0, Lzt0/lu;->m:Lzt0/lj;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lzt0/ls;-><init>(Lzt0/lj;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->H1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Lzt0/lt;

    .line 25
    .line 26
    iget-object v4, p0, Lzt0/lu;->m:Lzt0/lj;

    .line 27
    .line 28
    invoke-direct {v0, v4}, Lzt0/lt;-><init>(Lzt0/lj;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v1, v0, v2, v3}, Lcom/tencent/kuikly/core/views/TextAreaEvent;->x1(Lcom/tencent/kuikly/core/views/TextAreaEvent;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1
.end method
