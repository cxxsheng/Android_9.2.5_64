.class public final Lxr0/dq;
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
.field public final synthetic C:Lxr0/ea;

.field public final synthetic m:Lcom/tencent/kuikly/core/views/compose/b;


# direct methods
.method public constructor <init>(Lcom/tencent/kuikly/core/views/compose/b;Lxr0/ea;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxr0/dq;->m:Lcom/tencent/kuikly/core/views/compose/b;

    .line 2
    .line 3
    iput-object p2, p0, Lxr0/dq;->C:Lxr0/ea;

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
    .locals 9

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    sget-object p1, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 4
    .line 5
    iget-object v0, p0, Lxr0/dq;->m:Lcom/tencent/kuikly/core/views/compose/b;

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
    move-result-object v1

    .line 15
    iget-object p1, p0, Lxr0/dq;->C:Lxr0/ea;

    .line 16
    .line 17
    invoke-static {p1}, Lxr0/ea;->R2(Lxr0/ea;)Lxr0/eb;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lxr0/eb;->G3()Lds0/c;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p1, Lds0/c;->l:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x1e

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/tencent/hippykotlin/demo/pages/base/b;->t0(Lcom/tencent/hippykotlin/demo/pages/base/b;Ljava/lang/String;ZLcom/tencent/kuikly/core/nvi/serialization/json/e;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lxr0/dq;->C:Lxr0/ea;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "buttonClick"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method
