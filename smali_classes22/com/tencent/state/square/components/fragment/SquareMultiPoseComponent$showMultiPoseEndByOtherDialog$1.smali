.class final Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->showMultiPoseEndByOtherDialog(Landroid/content/Context;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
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
        "isConfirm",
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
.field final synthetic $inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

.field final synthetic this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;Lcom/tencent/state/square/data/SquareMultiMotionDetailData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;->$inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/tencent/state/map/BaseMapView;->scaleToMeDetail$default(Lcom/tencent/state/map/BaseMapView;Ljava/lang/Object;ILjava/lang/Object;)Z

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    invoke-virtual {v0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;->getMapView()Lcom/tencent/state/square/SquareView;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/tencent/state/square/data/SquareDetailIntent;

    iget-object v2, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;->$inviteState:Lcom/tencent/state/square/data/SquareMultiMotionDetailData;

    invoke-virtual {v2}, Lcom/tencent/state/square/data/SquareMultiMotionDetailData;->getStatusResource()Lcom/tencent/state/square/data/Resource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/tencent/state/square/data/SquareDetailIntent;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/SquareView;->scaleToMeDetail(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/state/square/detail/StatusReportHelper;->INSTANCE:Lcom/tencent/state/square/detail/StatusReportHelper;

    iget-object v1, p0, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent$showMultiPoseEndByOtherDialog$1;->this$0:Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;

    invoke-static {v1}, Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;->access$isFromArk$p(Lcom/tencent/state/square/components/fragment/SquareMultiPoseComponent;)Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/detail/StatusReportHelper;->reportEndMultiDialogClick(ZZ)V

    return-void
.end method
