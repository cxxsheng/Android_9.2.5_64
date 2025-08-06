.class final Lcom/tencent/state/square/detail/DetailSelectMeView$showBatteryDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectMeView;->showBatteryDialog(Lcom/tencent/state/square/data/OnlineStatus;)V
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
.field final synthetic $status:Lcom/tencent/state/square/data/OnlineStatus;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/detail/DetailSelectMeView;Lcom/tencent/state/square/data/OnlineStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$showBatteryDialog$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$showBatteryDialog$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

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

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectMeView$showBatteryDialog$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 7

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v0

    const-string/jumbo v1, "vas_status_square_show_battery_dialog"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeBool$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ZLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 3
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$showBatteryDialog$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectMeView;

    iget-object v0, p0, Lcom/tencent/state/square/detail/DetailSelectMeView$showBatteryDialog$1;->$status:Lcom/tencent/state/square/data/OnlineStatus;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/state/square/detail/DetailSelectMeView;->changeStatus(Lcom/tencent/state/square/data/OnlineStatus;Z)V

    :cond_0
    return-void
.end method
