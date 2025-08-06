.class final Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;->invoke()V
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
.field final synthetic this$0:Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;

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
    invoke-virtual {p0}, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;

    iget-object v0, v0, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    invoke-virtual {v0}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftTab:Lcom/tencent/state/library/view/LibraryTableView;

    const-string/jumbo v2, "binding.leftTab"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;

    iget-object v2, v2, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    invoke-virtual {v2}, Lcom/tencent/state/library/focus/view/FocusGroupView;->getBinding()Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareLibraryGroupViewBinding;->leftAvatarImage:Lcom/tencent/state/square/avatar/SquareAvatarView;

    const-string/jumbo v3, "binding.leftAvatarImage"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;

    iget-object v3, v3, Lcom/tencent/state/library/focus/view/FocusGroupView$startEnterAnima$1;->this$0:Lcom/tencent/state/library/focus/view/FocusGroupView;

    invoke-static {v3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->access$getData$p(Lcom/tencent/state/library/focus/view/FocusGroupView;)Lcom/tencent/state/library/focus/data/FocusGroupItem;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/tencent/state/library/focus/data/FocusGroupItem;->getLeftAvatar()Lcom/tencent/state/library/focus/data/FocusItem;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/state/library/focus/view/FocusGroupView;->access$updateViewAlpha(Lcom/tencent/state/library/focus/view/FocusGroupView;Landroid/view/View;Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/library/focus/data/FocusItem;)V

    return-void
.end method
