.class final Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->zh(Ljava/lang/String;Ljava/lang/String;)V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $bottomMaskUrl:Ljava/lang/String;

.field final synthetic $topMaskUrl:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->$topMaskUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->$bottomMaskUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->$topMaskUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->$bottomMaskUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "topMaskUrl: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", bottomMaskUrl: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ZPlanMiniHomeConnectedFragment"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->$topMaskUrl:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->$topMaskUrl:Ljava/lang/String;

    sget-object v4, Lcom/tencent/mobileqq/zplan/minixwconnected/MaskLayerType;->TOP_MASK_LAYER:Lcom/tencent/mobileqq/zplan/minixwconnected/MaskLayerType;

    invoke-static {v0, v3, v4}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->Yg(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minixwconnected/MaskLayerType;)V

    .line 5
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->$bottomMaskUrl:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :cond_4
    :goto_2
    if-nez v2, :cond_5

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment$updateMaskLayer$1;->$bottomMaskUrl:Ljava/lang/String;

    sget-object v2, Lcom/tencent/mobileqq/zplan/minixwconnected/MaskLayerType;->BOTTOM_MASK_LAYER:Lcom/tencent/mobileqq/zplan/minixwconnected/MaskLayerType;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->Yg(Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/minixwconnected/MaskLayerType;)V

    :cond_5
    return-void
.end method
