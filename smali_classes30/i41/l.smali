.class public final Li41/l;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/hippykotlin/demo/pages/base/cw;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Li41/ah;


# direct methods
.method public constructor <init>(Li41/ah;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li41/l;->m:Li41/ah;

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
    check-cast p1, Lcom/tencent/hippykotlin/demo/pages/base/cw;

    .line 2
    .line 3
    new-instance v0, Li41/g;

    .line 4
    .line 5
    iget-object v1, p0, Li41/l;->m:Li41/ah;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Li41/g;-><init>(Li41/ah;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cw;->B1(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Li41/h;

    .line 14
    .line 15
    iget-object v1, p0, Li41/l;->m:Li41/ah;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Li41/h;-><init>(Li41/ah;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/tencent/kuikly/core/base/event/FrameEventKt;->f(Lcom/tencent/kuikly/core/base/event/Event;Lkotlin/jvm/functions/Function1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Li41/i;

    .line 24
    .line 25
    iget-object v1, p0, Li41/l;->m:Li41/ah;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Li41/i;-><init>(Li41/ah;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cw;->A1(Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Li41/j;

    .line 34
    .line 35
    iget-object v1, p0, Li41/l;->m:Li41/ah;

    .line 36
    .line 37
    invoke-direct {v0, v1, p1}, Li41/j;-><init>(Li41/ah;Lcom/tencent/hippykotlin/demo/pages/base/cw;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cw;->z1(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Li41/k;

    .line 44
    .line 45
    iget-object v1, p0, Li41/l;->m:Li41/ah;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Li41/k;-><init>(Li41/ah;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Lcom/tencent/hippykotlin/demo/pages/base/cw;->C1(Lkotlin/jvm/functions/Function1;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1
.end method
