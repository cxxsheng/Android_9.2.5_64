.class final Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/holder/component/view/DebugTipsView;->updateLayout(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/RelativeLayout$LayoutParams;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/RelativeLayout$LayoutParams;",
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
.field final synthetic $id:I

.field final synthetic this$0:Lcom/tencent/state/square/holder/component/view/DebugTipsView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/holder/component/view/DebugTipsView;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->this$0:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->$id:I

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
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->invoke(Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 2
    .param p1    # Landroid/widget/RelativeLayout$LayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x2

    .line 2
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v0, 0x8

    .line 4
    iget v1, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->$id:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x13

    .line 5
    iget v1, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->$id:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v0, 0x12

    .line 6
    iget v1, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->$id:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v0, 0x6

    .line 7
    iget v1, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->$id:I

    invoke-virtual {p1, v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 8
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->this$0:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    const-string/jumbo v0, "#5500FF00"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->this$0:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x11

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->calPx(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    iget-object p1, p0, Lcom/tencent/state/square/holder/component/view/DebugTipsView$updateLayout$1;->this$0:Lcom/tencent/state/square/holder/component/view/DebugTipsView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method
