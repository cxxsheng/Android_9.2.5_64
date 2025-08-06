.class public final Ltr0/em;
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
.field public final synthetic C:I

.field public final synthetic m:Lzr0/h;


# direct methods
.method public constructor <init>(Lzr0/h;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltr0/em;->m:Lzr0/h;

    .line 2
    .line 3
    iput p2, p0, Ltr0/em;->C:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Ltr0/em;->m:Lzr0/h;

    .line 8
    .line 9
    iget-object v1, v1, Lzr0/h;->a:Les0/d;

    .line 10
    .line 11
    iget-object v1, v1, Les0/d;->a:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    invoke-direct {v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "eid"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "em_xsj_product"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v3, p0, Ltr0/em;->C:I

    .line 29
    .line 30
    const-string/jumbo v4, "index"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string/jumbo v3, "dt_imp_end"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/hippykotlin/demo/pages/base/b;->L0(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method
