.class final Lcom/tencent/state/template/publicchat/view/CallMateButtonView$show$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/publicchat/view/CallMateButtonView;->show(Lcom/tencent/state/publicchat/data/Scene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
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
.field final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field final synthetic this$0:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/publicchat/view/CallMateButtonView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/publicchat/view/CallMateButtonView$show$1;->this$0:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/publicchat/view/CallMateButtonView$show$1;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/state/template/publicchat/view/CallMateButtonView$show$1;->$onClick:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/state/template/publicchat/view/CallMateButtonView$show$1;->this$0:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/state/template/publicchat/view/CallMateButtonView;->access$getBinding$p(Lcom/tencent/state/template/publicchat/view/CallMateButtonView;)Lcom/tencent/state/square/databinding/VasSquareCallMateButtonViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/tencent/state/square/databinding/VasSquareCallMateButtonViewBinding;->callMateBubble:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    const-string/jumbo v0, "binding.callMateBubble"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p1, v0}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareReporter()Lcom/tencent/state/square/IReporter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/tencent/state/template/publicchat/view/CallMateButtonView$show$1;->this$0:Lcom/tencent/state/template/publicchat/view/CallMateButtonView;

    .line 29
    .line 30
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "clck"

    .line 36
    .line 37
    .line 38
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
