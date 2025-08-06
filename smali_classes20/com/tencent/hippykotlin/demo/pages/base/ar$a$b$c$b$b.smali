.class final Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$b$b;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$b;->a(Lcom/tencent/kuikly/core/views/InputEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/views/am;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/views/am;",
        "it",
        "",
        "invoke",
        "(Lcom/tencent/kuikly/core/views/am;)V",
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
.field final synthetic m:Lcom/tencent/hippykotlin/demo/pages/base/ar;


# direct methods
.method constructor <init>(Lcom/tencent/hippykotlin/demo/pages/base/ar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/ar;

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
    check-cast p1, Lcom/tencent/kuikly/core/views/am;

    invoke-virtual {p0, p1}, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$b$b;->invoke(Lcom/tencent/kuikly/core/views/am;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/kuikly/core/views/am;)V
    .locals 2
    .param p1    # Lcom/tencent/kuikly/core/views/am;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Lcom/tencent/kuikly/core/views/am;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/ar;

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/av;->ECSearchInputBarEditingHasText:Lcom/tencent/hippykotlin/demo/pages/base/av;

    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ar;->Z2(Lcom/tencent/hippykotlin/demo/pages/base/av;)V

    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/ar;

    sget-object v1, Lcom/tencent/hippykotlin/demo/pages/base/av;->ECSearchInputBarBeginEditing:Lcom/tencent/hippykotlin/demo/pages/base/av;

    invoke-virtual {v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/ar;->Z2(Lcom/tencent/hippykotlin/demo/pages/base/av;)V

    .line 5
    :goto_1
    iget-object v0, p0, Lcom/tencent/hippykotlin/demo/pages/base/ar$a$b$c$b$b;->m:Lcom/tencent/hippykotlin/demo/pages/base/ar;

    const-string/jumbo v1, "didBeginEditingWithText"

    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/base/ComposeView;->I2(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
