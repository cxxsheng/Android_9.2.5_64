.class final Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder$bind$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;->bind(Lcom/tencent/state/template/data/InteractionMotionAction;)V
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
.field final synthetic $data:Lcom/tencent/state/template/data/InteractionMotionAction;

.field final synthetic this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;Lcom/tencent/state/template/data/InteractionMotionAction;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder$bind$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder$bind$1;->$data:Lcom/tencent/state/template/data/InteractionMotionAction;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder$bind$1;->this$0:Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;->access$getClickUtils$p(Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder;)Lcom/tencent/state/utils/FastClickUtils;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/state/utils/FastClickUtils;->isFastDoubleClick()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder$bind$1;->$data:Lcom/tencent/state/template/data/InteractionMotionAction;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/state/template/data/InteractionMotionAction;->getAction()Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/state/square/chatland/view/chatLandChooseActionDialog/ItemViewHolder$bind$1;->$data:Lcom/tencent/state/template/data/InteractionMotionAction;

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
