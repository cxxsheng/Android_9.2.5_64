.class final Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/cg;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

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
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;)V
    .locals 3
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->S2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/cf;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cf;->S1()Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 16
    .line 17
    invoke-direct {v1, v0, v2}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$a;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/hippykotlin/demo/pages/base/cg;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lcom/tencent/kuikly/core/base/event/Event;->h1(Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$b;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$b;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->f(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;->D1(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$d;-><init>(Lcom/tencent/hippykotlin/demo/pages/base/cg;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
