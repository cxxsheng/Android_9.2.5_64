.class final Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$showModelPopupWindow$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "",
        "selectedType",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$showModelPopupWindow$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$showModelPopupWindow$1;->invoke(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p1, "selectedType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$showModelPopupWindow$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->l(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$showModelPopupWindow$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->i(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "modelName"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$showModelPopupWindow$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->h(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "modelList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, p2

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$showModelPopupWindow$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string/jumbo v3, "currentModelType"

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/tencent/mobileqq/guild/config/e;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/config/e;->e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->f(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, p2

    :cond_3
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_4
    move-object v2, p2

    :goto_0
    check-cast v2, Lcom/tencent/mobileqq/guild/config/e;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/config/e;->d()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, p2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/guild/util/cg;->a:Lcom/tencent/mobileqq/guild/util/cg;

    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView$showModelPopupWindow$1;->this$0:Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;->f(Lcom/tencent/mobileqq/guild/aisearch/input/GuildAISearchInputView;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object p2, v0

    :goto_2
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/cg;->E0(Ljava/lang/String;)V

    return-void
.end method
