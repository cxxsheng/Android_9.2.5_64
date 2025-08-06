.class final Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->updateItem(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $item:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

.field final synthetic $meItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

.field final synthetic $rectF:Landroid/graphics/RectF;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->$item:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->$meItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->$rectF:Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->this$0:Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;

    iget-object v1, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->$item:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    iget-object v2, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->$meItem:Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    iget-object v3, p0, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow$updateItem$1;->$rectF:Landroid/graphics/RectF;

    invoke-static {v0, v1, v2, p1, v3}, Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;->access$updateLocation(Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelWindow;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;ZLandroid/graphics/RectF;)V

    return-void
.end method
