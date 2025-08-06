.class final Lcom/tencent/state/template/publicchat/view/CallMateButtonView$showTips$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/publicchat/view/CallMateButtonView;->showTips(Lcom/tencent/state/publicchat/data/Scene;Ljava/lang/String;)V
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
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/publicchat/view/CallMateButtonView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/publicchat/view/CallMateButtonView$showTips$1;->this$0:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/view/CallMateButtonView$showTips$1;->this$0:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/template/publicchat/view/CallMateButtonView;->access$getBinding$p(Lcom/tencent/state/template/publicchat/view/CallMateButtonView;)Lcom/tencent/state/square/databinding/VasSquareCallMateButtonViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCallMateButtonViewBinding;->callMateBubble:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    const-string/jumbo v1, "binding.callMateBubble"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
