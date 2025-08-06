.class final Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/r$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;",
        "it",
        "",
        "a",
        "(Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;)V"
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
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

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
.method public final a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;)V
    .locals 2
    .param p1    # Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->e3(Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->U2(Lcom/tencent/hippykotlin/demo/pages/base/cg;Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->R2(Lcom/tencent/hippykotlin/demo/pages/base/cg;)Lcom/tencent/hippykotlin/demo/pages/base/ce;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/ce;->R3()Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/cp;->STOP:Lcom/tencent/hippykotlin/demo/pages/base/cp;

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;->PLAYING:Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 27
    .line 28
    if-ne p1, v0, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 31
    .line 32
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->PLAYING:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;->BUFFERING:Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 39
    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->BUFFERING:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;->COMPLETE:Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 51
    .line 52
    if-ne p1, v0, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 55
    .line 56
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->END:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;->PAUSED:Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 63
    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 67
    .line 68
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->PAUSEING:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;->ERROR:Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 75
    .line 76
    if-ne p1, v0, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->m:Lcom/tencent/hippykotlin/demo/pages/base/cg;

    .line 79
    .line 80
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cq;->EORROR:Lcom/tencent/hippykotlin/demo/pages/base/cq;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cg;->c3(Lcom/tencent/hippykotlin/demo/pages/base/cq;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/cg$b$b$c$c;->a(Lcom/tencent/hippykotlin/demo/pages/foundation/view/w;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method
