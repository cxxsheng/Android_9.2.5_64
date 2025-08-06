.class final Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->showPanel(Ljava/util/List;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup$MarginLayoutParams;",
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
        "Landroid/view/ViewGroup$MarginLayoutParams;",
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
.field final synthetic $data:Ljava/util/List;

.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;->$data:Ljava/util/List;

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
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0, p1}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;->invoke(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 2
    .param p1    # Landroid/view/ViewGroup$MarginLayoutParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$receiver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;->$data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getContext$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x42

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper$showPanel$2;->this$0:Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;

    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;->access$getContext$p(Lcom/tencent/state/status/SquareOnlineStatusMultiActionPanelHelper;)Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    .line 5
    :goto_0
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-void
.end method
