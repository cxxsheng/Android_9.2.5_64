.class final Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/view/FocusCommonView;->initClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/library/focus/view/ClickType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "type",
        "Lcom/tencent/state/library/focus/view/ClickType;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/library/focus/view/FocusCommonView;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/view/FocusCommonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;->this$0:Lcom/tencent/state/library/focus/view/FocusCommonView;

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
    check-cast p1, Lcom/tencent/state/library/focus/view/ClickType;

    invoke-virtual {p0, p1}, Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;->invoke(Lcom/tencent/state/library/focus/view/ClickType;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/library/focus/view/ClickType;)V
    .locals 2
    .param p1    # Lcom/tencent/state/library/focus/view/ClickType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/tencent/state/library/focus/view/FocusCommonView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;->this$0:Lcom/tencent/state/library/focus/view/FocusCommonView;

    invoke-static {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->access$getFocusCommonListener$p(Lcom/tencent/state/library/focus/view/FocusCommonView;)Lcom/tencent/state/library/focus/FocusBaseListener;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;->this$0:Lcom/tencent/state/library/focus/view/FocusCommonView;

    invoke-virtual {v1}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryCommonViewBinding;->focusTimeBubble:Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;

    invoke-virtual {v1}, Lcom/tencent/state/library/focus/view/LibraryFocusTimeBubble;->getMeFocusTimeText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string/jumbo v1, ""

    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/state/library/focus/FocusBaseListener;->onEndFocusClick(Ljava/lang/String;)V

    goto :goto_1

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;->this$0:Lcom/tencent/state/library/focus/view/FocusCommonView;

    invoke-static {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->access$getFocusCommonListener$p(Lcom/tencent/state/library/focus/view/FocusCommonView;)Lcom/tencent/state/library/focus/FocusBaseListener;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/tencent/state/library/focus/FocusBaseListener;->onBackClick()V

    .line 5
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusCommonView$initClickListener$1;->this$0:Lcom/tencent/state/library/focus/view/FocusCommonView;

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusCommonView;->getClickListener()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    :cond_4
    return-void
.end method
