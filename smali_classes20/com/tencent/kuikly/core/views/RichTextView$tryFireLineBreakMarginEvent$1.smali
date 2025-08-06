.class final Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/views/RichTextView;->y2()V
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
.field final synthetic this$0:Lcom/tencent/kuikly/core/views/RichTextView;


# direct methods
.method constructor <init>(Lcom/tencent/kuikly/core/views/RichTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-static {v0}, Lcom/tencent/kuikly/core/views/RichTextView;->i2(Lcom/tencent/kuikly/core/views/RichTextView;)Lka1/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v2, "isLineBreakMargin"

    const-string/jumbo v3, ""

    invoke-virtual {v0, v2, v3}, Lcom/tencent/kuikly/core/base/v;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string/jumbo v2, "1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v2, p0, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-static {v2}, Lcom/tencent/kuikly/core/views/RichTextView;->h2(Lcom/tencent/kuikly/core/views/RichTextView;)Lcom/tencent/kuikly/core/views/RichTextEvent;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/kuikly/core/views/TextEvent;->u1()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/RichTextView;->h2(Lcom/tencent/kuikly/core/views/RichTextView;)Lcom/tencent/kuikly/core/views/RichTextEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/TextEvent;->w1()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/RichTextView;->h2(Lcom/tencent/kuikly/core/views/RichTextView;)Lcom/tencent/kuikly/core/views/RichTextEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/TextEvent;->v1()Z

    move-result v1

    if-eq v1, v0, :cond_2

    .line 5
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/RichTextView;->h2(Lcom/tencent/kuikly/core/views/RichTextView;)Lcom/tencent/kuikly/core/views/RichTextEvent;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/tencent/kuikly/core/views/TextEvent;->A1(Z)V

    .line 6
    iget-object v1, p0, Lcom/tencent/kuikly/core/views/RichTextView$tryFireLineBreakMarginEvent$1;->this$0:Lcom/tencent/kuikly/core/views/RichTextView;

    invoke-static {v1}, Lcom/tencent/kuikly/core/views/RichTextView;->h2(Lcom/tencent/kuikly/core/views/RichTextView;)Lcom/tencent/kuikly/core/views/RichTextEvent;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/kuikly/core/views/TextEvent;->w1()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
