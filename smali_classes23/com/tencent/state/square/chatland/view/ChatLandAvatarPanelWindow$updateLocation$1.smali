.class final Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->updateLocation(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;ZLandroid/graphics/RectF;)V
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
.field final synthetic $rectF:Landroid/graphics/RectF;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->$rectF:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 3
    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->$rectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->singlePanel:Landroid/widget/RelativeLayout;

    const-string/jumbo v3, "binding.singlePanel"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    const/4 v4, 0x2

    div-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->$rectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    float-to-int v1, v1

    .line 4
    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->$rectF:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v4, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    invoke-static {v4}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->access$getBinding$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;

    move-result-object v4

    iget-object v4, v4, Lcom/tencent/state/square/databinding/VasSquareChatLandMsgPanelViewBinding;->singlePanel:Landroid/widget/RelativeLayout;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    invoke-static {v3}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->access$getContext$p(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/tencent/state/square/common/ViewExtensionsKt;->dip(Landroid/content/Context;I)I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    .line 5
    iget-object v3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getWidth()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateLocation$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->getHeight()I

    move-result v4

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    return-void
.end method
