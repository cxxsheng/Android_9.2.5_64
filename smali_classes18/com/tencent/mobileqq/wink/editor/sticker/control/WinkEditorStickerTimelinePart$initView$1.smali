.class final Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->Xa(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "x",
        "",
        "isLast",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$initView$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$initView$1;->invoke(FZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(FZ)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$initView$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;

    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ma(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/TimelinePanelViewController;->o()Lra3/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lra3/b;->x(F)J

    move-result-wide v0

    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart$initView$1;->this$0:Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->oa(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->N2()V

    .line 4
    :cond_0
    invoke-static {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;->ra(Lcom/tencent/mobileqq/wink/editor/sticker/control/WinkEditorStickerTimelinePart;JZ)V

    :cond_1
    return-void
.end method
