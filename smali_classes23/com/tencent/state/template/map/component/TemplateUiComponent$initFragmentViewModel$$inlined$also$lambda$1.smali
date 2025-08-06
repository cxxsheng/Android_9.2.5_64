.class final Lcom/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$$inlined$also$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/component/TemplateUiComponent;->initFragmentViewModel(Landroidx/fragment/app/Fragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/state/template/data/SeatButtonState;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/template/data/SeatButtonState;",
        "kotlin.jvm.PlatformType",
        "onChanged",
        "com/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $f$inlined:Landroidx/fragment/app/Fragment;

.field final synthetic this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/map/component/TemplateUiComponent;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$$inlined$also$lambda$1;->$f$inlined:Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/template/data/SeatButtonState;)V
    .locals 3

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateSeatButtonState: meSeated:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/SeatButtonState;->isMeSeated()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", roomFull:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/state/template/data/SeatButtonState;->isRoomFull()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "TemplateUiComponent"

    .line 4
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;

    const-string/jumbo v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->updateSeatButtonState(Lcom/tencent/state/template/data/SeatButtonState;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$$inlined$also$lambda$1;->this$0:Lcom/tencent/state/template/map/component/TemplateUiComponent;

    invoke-static {v0}, Lcom/tencent/state/template/map/component/TemplateUiComponent;->access$getActivityVm$p(Lcom/tencent/state/template/map/component/TemplateUiComponent;)Lcom/tencent/state/template/activity/TemplateActivityViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/template/data/SeatButtonState;->isMeSeated()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/tencent/state/template/activity/TemplateActivityViewModel;->updateIsMySeat(Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/SeatButtonState;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/component/TemplateUiComponent$initFragmentViewModel$$inlined$also$lambda$1;->onChanged(Lcom/tencent/state/template/data/SeatButtonState;)V

    return-void
.end method
