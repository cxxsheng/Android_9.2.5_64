.class public final Lux0/dv;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lux0/ea;


# direct methods
.method public constructor <init>(Lux0/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lux0/dv;->m:Lux0/ea;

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
    .locals 3

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    .line 2
    .line 3
    iget-object v0, p0, Lux0/dv;->m:Lux0/ea;

    .line 4
    .line 5
    invoke-static {v0}, Lux0/ea;->R2(Lux0/ea;)Lux0/eb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lux0/eb;->H3()Lkx0/c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lkx0/c;->a:Lo45/a;

    .line 14
    .line 15
    iget-object v0, v0, Lo45/a;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lux0/dv;->m:Lux0/ea;

    .line 21
    .line 22
    invoke-static {v0}, Lux0/ea;->R2(Lux0/ea;)Lux0/eb;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lux0/eb;->G3()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 33
    .line 34
    const-wide v1, 0xff7459ffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lcom/tencent/kuikly/core/base/h;-><init>(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/foundation/qui_token/a;->I0()Lcom/tencent/kuikly/core/base/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 50
    .line 51
    .line 52
    const/high16 v0, 0x41600000    # 14.0f

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/ci;->e3()Lcom/tencent/kuikly/core/views/ci;

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
