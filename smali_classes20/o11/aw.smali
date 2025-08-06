.class public final Lo11/aw;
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
.field public final synthetic m:Lo11/d;


# direct methods
.method public constructor <init>(Lo11/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo11/aw;->m:Lo11/d;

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
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/high16 v2, 0x41600000    # 14.0f

    .line 6
    .line 7
    invoke-static {p1, v2, v0, v1, v0}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/tencent/kuikly/core/base/h;

    .line 11
    .line 12
    const-string/jumbo v1, "qecommerce_skin_color_text_secondary"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo11/aw;->m:Lo11/d;

    .line 22
    .line 23
    iget-object v0, v0, Lo11/d;->c0:Lo11/be;

    .line 24
    .line 25
    invoke-virtual {v0}, Lo11/be;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const-string/jumbo v0, "\u6ca1\u6709\u66f4\u591a\u4e86..."

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lo11/aw;->m:Lo11/d;

    .line 36
    .line 37
    iget-object v0, v0, Lo11/d;->c0:Lo11/be;

    .line 38
    .line 39
    invoke-virtual {v0}, Lo11/be;->c()Ld01/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ld01/a;->LOADING:Ld01/a;

    .line 44
    .line 45
    if-ne v0, v1, :cond_1

    .line 46
    .line 47
    const-string/jumbo v0, "\u52a0\u8f7d\u4e2d..."

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v0, ""

    .line 52
    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
