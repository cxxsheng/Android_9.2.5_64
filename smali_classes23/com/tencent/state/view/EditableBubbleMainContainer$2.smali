.class final Lcom/tencent/state/view/EditableBubbleMainContainer$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/EditableBubbleMainContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "hasFocus",
        "",
        "onFocusChange"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/EditableBubbleMainContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$2;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$2;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/state/view/EditableBubbleMainContainer;->access$getListener$p(Lcom/tencent/state/view/EditableBubbleMainContainer;)Lcom/tencent/state/view/BubbleEditListener;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/state/view/BubbleEditListener;->enterEdit()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$2;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/state/view/EditableBubbleMainContainer;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemBubbleEditableMainContainerBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p2, p2, Lcom/tencent/state/square/databinding/VasSquareItemBubbleEditableMainContainerBinding;->bubbleEditText:Landroid/widget/EditText;

    .line 22
    .line 23
    const-string/jumbo v0, "binding.bubbleEditText"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Lcom/tencent/state/view/EditableBubbleMainContainer;->access$setShowText$p(Lcom/tencent/state/view/EditableBubbleMainContainer;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method
