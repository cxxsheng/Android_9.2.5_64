.class public final Lw61/cy;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lw61/mu;

.field public final synthetic m:Lcom/tencent/kuikly/core/views/TextEvent;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/TextEvent;Lw61/mu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw61/cy;->m:Lcom/tencent/kuikly/core/views/TextEvent;

    .line 2
    .line 3
    iput-object p2, p0, Lw61/cy;->C:Lw61/mu;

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
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    iget-object v0, p0, Lw61/cy;->m:Lcom/tencent/kuikly/core/views/TextEvent;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lw61/cy;->C:Lw61/mu;

    .line 16
    .line 17
    iget-object v1, v1, Lw61/mu;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/b;->C(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lw61/cy;->m:Lcom/tencent/kuikly/core/views/TextEvent;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/kuikly/core/base/event/b;->v0()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->Y0(Ljava/lang/String;)Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "\u5df2\u590d\u5236"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/b;->x1(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
