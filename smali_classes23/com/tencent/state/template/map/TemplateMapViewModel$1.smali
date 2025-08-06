.class final Lcom/tencent/state/template/map/TemplateMapViewModel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/template/map/TemplateMapViewModel;-><init>()V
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
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/state/template/data/EnterRoomInfo;",
        "kotlin.jvm.PlatformType",
        "onChanged"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/template/map/TemplateMapViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/state/template/map/TemplateMapViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/template/map/TemplateMapViewModel$1;->this$0:Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Lcom/tencent/state/template/data/EnterRoomInfo;)V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tencent/state/template/map/TemplateMapViewModel$1;->this$0:Lcom/tencent/state/template/map/TemplateMapViewModel;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/template/map/TemplateMapViewModel;->getSeatButtonState()Lcom/tencent/state/template/data/SeatButtonState;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {v2}, Lcom/tencent/state/template/data/CommonDataKt;->isRoomFull(Lcom/tencent/state/template/data/CommonRoomInfo;)Z

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/state/template/data/EnterRoomInfo;->getRoom()Lcom/tencent/state/template/data/CommonRoomInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/tencent/state/template/data/CommonDataKt;->isMeSeated(Lcom/tencent/state/template/data/CommonRoomInfo;)Z

    move-result p1

    if-ne p1, v4, :cond_1

    move v3, v4

    .line 6
    :cond_1
    invoke-virtual {v1, v2, v3}, Lcom/tencent/state/template/data/SeatButtonState;->copy(ZZ)Lcom/tencent/state/template/data/SeatButtonState;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/state/template/map/TemplateMapViewModel;->updateSeatButtonState(Lcom/tencent/state/template/data/SeatButtonState;)V

    .line 8
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onRoomInfoUpdate: state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/state/template/map/TemplateMapViewModel$1;->this$0:Lcom/tencent/state/template/map/TemplateMapViewModel;

    invoke-static {v1}, Lcom/tencent/state/template/map/TemplateMapViewModel;->access$get_seatButtonState$p(Lcom/tencent/state/template/map/TemplateMapViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/template/data/SeatButtonState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "TemplateMapViewModel"

    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/template/data/EnterRoomInfo;

    invoke-virtual {p0, p1}, Lcom/tencent/state/template/map/TemplateMapViewModel$1;->onChanged(Lcom/tencent/state/template/data/EnterRoomInfo;)V

    return-void
.end method
