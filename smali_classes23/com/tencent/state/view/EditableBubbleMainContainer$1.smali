.class final Lcom/tencent/state/view/EditableBubbleMainContainer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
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
    iput-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$1;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$1;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/state/view/EditableBubbleMainContainer;->getBinding()Lcom/tencent/state/square/databinding/VasSquareItemBubbleEditableMainContainerBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareItemBubbleEditableMainContainerBinding;->bubbleEditText:Landroid/widget/EditText;

    .line 8
    .line 9
    const-string/jumbo v0, "binding.bubbleEditText"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/state/view/EditableBubbleMainContainer$1;->this$0:Lcom/tencent/state/view/EditableBubbleMainContainer;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/state/view/EditableBubbleMainContainer;->access$getListener$p(Lcom/tencent/state/view/EditableBubbleMainContainer;)Lcom/tencent/state/view/BubbleEditListener;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/state/view/BubbleEditListener;->enterEdit()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
