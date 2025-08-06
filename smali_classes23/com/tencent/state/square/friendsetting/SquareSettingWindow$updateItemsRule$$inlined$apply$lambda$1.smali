.class final Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItemsRule$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/friendsetting/SquareSettingWindow;->updateItemsRule([Lcom/tencent/state/square/friendsetting/SquareSettingWindow$FloatItemConfig;)V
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "invoke",
        "com/tencent/state/square/friendsetting/SquareSettingWindow$updateItemsRule$9$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $this_apply:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/tencent/state/square/friendsetting/SquareSettingWindow;


# direct methods
.method constructor <init>(Landroid/widget/LinearLayout;Lcom/tencent/state/square/friendsetting/SquareSettingWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItemsRule$$inlined$apply$lambda$1;->$this_apply:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItemsRule$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/SquareSettingWindow;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItemsRule$$inlined$apply$lambda$1;->invoke(Landroid/widget/RelativeLayout$LayoutParams;)V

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

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItemsRule$$inlined$apply$lambda$1;->this$0:Lcom/tencent/state/square/friendsetting/SquareSettingWindow;

    invoke-static {v0}, Lcom/tencent/state/square/friendsetting/SquareSettingWindow;->access$getBinding$p(Lcom/tencent/state/square/friendsetting/SquareSettingWindow;)Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFriendSetWindowBinding;->settingSecondItem:Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;

    const-string/jumbo v1, "binding.settingSecondItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFloatSettingItemBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    const-string/jumbo v1, "binding.settingSecondItem.root"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/friendsetting/SquareSettingWindow$updateItemsRule$$inlined$apply$lambda$1;->$this_apply:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    return-void
.end method
