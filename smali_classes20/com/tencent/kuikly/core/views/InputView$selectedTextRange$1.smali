.class final Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/InputView;->l2(IIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $length:I

.field final synthetic $simpleStyle:Z

.field final synthetic $start:I

.field final synthetic this$0:Lcom/tencent/kuikly/core/views/InputView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/InputView;IIZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->this$0:Lcom/tencent/kuikly/core/views/InputView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->$start:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->$length:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->$simpleStyle:Z

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    iget v1, p0, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->$start:I

    iget v2, p0, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->$length:I

    iget-boolean v3, p0, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->$simpleStyle:Z

    const-string/jumbo v4, "start"

    .line 3
    invoke-virtual {v0, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "length"

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    const-string/jumbo v1, "simpleStyle"

    .line 5
    invoke-static {v3}, Lcom/tencent/kuikly/core/base/d;->b(Z)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 6
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/InputView$selectedTextRange$1;->this$0:Lcom/tencent/kuikly/core/views/InputView;

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/base/AbstractBaseView;->p1()Lcom/tencent/kuikly/core/base/RenderView;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v3, "selectedTextRange"

    invoke-virtual {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/kuikly/core/base/RenderView;->b(Lcom/tencent/kuikly/core/base/RenderView;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
