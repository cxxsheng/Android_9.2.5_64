.class final Lcom/tencent/hippykotlin/demo/pages/base/y$a$c$a;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/y$a$c;->invoke(Lcom/tencent/kuikly/core/views/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/ci;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/ci;",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/ci;)V",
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
.field final synthetic C:Lcom/tencent/hippykotlin/demo/pages/base/y;

.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/w;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/w;Lcom/tencent/hippykotlin/demo/pages/base/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a$c$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/w;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a$c$a;->C:Lcom/tencent/hippykotlin/demo/pages/base/y;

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
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/views/ci;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/y$a$c$a;->invoke(Lcom/tencent/kuikly/core/views/ci;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/ci;)V
    .locals 3
    .param p1    # Lcom/tencent/kuikly/core/views/ci;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/high16 v0, 0x41800000    # 16.0f

    .line 2
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/base/Attr;->l2(F)Lcom/tencent/kuikly/core/base/Attr;

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a$c$a;->m:Lcom/tencent/hippykotlin/demo/pages/base/w;

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/w;->K3()Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/tencent/hippykotlin/demo/pages/base/cy;->a:Lcom/tencent/hippykotlin/demo/pages/base/cy;

    invoke-virtual {p1}, Lcom/tencent/kuikly/core/base/Props;->v0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/cy;->b(Ljava/lang/String;)Lcom/tencent/kuikly/core/base/h;

    move-result-object v0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->W2(Lcom/tencent/kuikly/core/base/h;)Lcom/tencent/kuikly/core/views/ci;

    const/high16 v0, 0x41600000    # 14.0f

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v0, v2, v1, v2}, Lcom/tencent/kuikly/core/views/ci;->a3(Lcom/tencent/kuikly/core/views/ci;FLjava/lang/Boolean;ILjava/lang/Object;)Lcom/tencent/kuikly/core/views/ci;

    .line 5
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/y$a$c$a;->C:Lcom/tencent/hippykotlin/demo/pages/base/y;

    invoke-static {v0}, Lcom/tencent/hippykotlin/demo/pages/base/y;->R2(Lcom/tencent/hippykotlin/demo/pages/base/y;)Lcom/tencent/hippykotlin/demo/pages/base/w;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/hippykotlin/demo/pages/base/w;->I3()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/kuikly/core/views/ci;->u3(Ljava/lang/String;)Lcom/tencent/kuikly/core/views/ci;

    return-void
.end method
