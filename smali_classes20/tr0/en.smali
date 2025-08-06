.class public final Ltr0/en;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/en;->m:Lzr0/h;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltr0/en;->m:Lzr0/h;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/e;->Content:Lcom/tencent/hippykotlin/demo/pages/base/e;

    .line 4
    .line 5
    iget v1, v1, Lcom/tencent/hippykotlin/demo/pages/base/e;->value:I

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/f;->Expose:Lcom/tencent/hippykotlin/demo/pages/base/f;

    .line 8
    .line 9
    iget v2, v2, Lcom/tencent/hippykotlin/demo/pages/base/f;->value:I

    .line 10
    .line 11
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 12
    .line 13
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v4, Lcom/tencent/kuikly/core/manager/d;->a:Lcom/tencent/kuikly/core/manager/d;

    .line 17
    .line 18
    sget-object v5, Lcom/tencent/kuikly/core/manager/BridgeManager;->a:Lcom/tencent/kuikly/core/manager/BridgeManager;

    .line 19
    .line 20
    invoke-virtual {v5}, Lcom/tencent/kuikly/core/manager/BridgeManager;->v()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/manager/d;->o(Ljava/lang/String;)Lcom/tencent/kuikly/core/pager/b;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Lcom/tencent/kuikly/core/pager/b;->b()Lcom/tencent/kuikly/core/pager/g;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Lcom/tencent/kuikly/core/pager/g;->n()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string/jumbo v5, "source_from"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string/jumbo v5, "1"

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    const-string/jumbo v4, "97"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const-string/jumbo v4, "98"

    .line 57
    .line 58
    .line 59
    :goto_0
    const-string/jumbo v5, "page_id"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 63
    .line 64
    .line 65
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 66
    .line 67
    invoke-virtual {v4}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v0, v0, Lzr0/h;->a:Les0/d;

    .line 72
    .line 73
    iget-object v0, v0, Les0/d;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v4, v0, v1, v2, v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->K0(Ljava/lang/String;IILcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 79
    .line 80
    return-object v0
.end method
