.class final Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/z$a$e;->invoke(Lcom/tencent/kuikly/core/views/compose/ButtonView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/compose/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/compose/a;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/compose/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/z;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/z;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/compose/a;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$b;->invoke(Lcom/tencent/kuikly/core/views/compose/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/compose/a;)V
    .locals 5
    .param p1    # Lcom/tencent/kuikly/core/views/compose/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/high16 v0, 0x42b80000    # 92.0f

    const/high16 v1, 0x42000000    # 32.0f

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->I2(FF)Lcom/tencent/kuikly/core/base/Attr;

    const/high16 v0, 0x41a00000    # 20.0f

    .line 3
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    const/high16 v0, 0x40800000    # 4.0f

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->I1(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/z$a$e$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/z;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/z;->R2(Lcom/tencent/hippykotlin/demo/pages/base/z;)Lcom/tencent/hippykotlin/demo/pages/base/bh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/bh;->H3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->E1(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/base/Attr;

    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lcom/tencent/kuikly/core/base/Direction;->TO_RIGHT:Lcom/tencent/kuikly/core/base/Direction;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/tencent/kuikly/core/base/j;

    .line 8
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    const-string/jumbo v4, "qecommerce_color_btn_gradient01_normal"

    invoke-direct {v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 9
    new-instance v2, Lcom/tencent/kuikly/core/base/j;

    new-instance v3, Lcom/tencent/kuikly/core/base/h;

    const-string/jumbo v4, "qecommerce_color_btn_gradient02_normal"

    invoke-direct {v3, v4}, Lcom/tencent/kuikly/core/base/h;-><init>(Ljava/lang/String;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, Lcom/tencent/kuikly/core/base/j;-><init>(Lcom/tencent/kuikly/core/base/h;F)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/base/Attr;->F1(Lcom/tencent/kuikly/core/base/Direction;[Lcom/tencent/kuikly/core/base/j;)Lcom/tencent/kuikly/core/base/Attr;

    :goto_0
    return-void
.end method
