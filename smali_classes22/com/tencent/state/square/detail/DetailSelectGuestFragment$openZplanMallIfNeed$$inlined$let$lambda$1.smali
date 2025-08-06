.class final Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/detail/DetailSelectGuestFragment;->openZplanMallIfNeed()V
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isRight",
        "",
        "invoke",
        "com/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$1$2$1",
        "com/tencent/state/square/detail/DetailSelectGuestFragment$$special$$inlined$let$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $info$inlined:Lcom/tencent/state/square/data/DressInfo;

.field final synthetic $params$inlined:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;


# direct methods
.method constructor <init>(Landroid/os/Bundle;Lcom/tencent/state/square/detail/DetailSelectGuestFragment;Lcom/tencent/state/square/data/DressInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;->$params$inlined:Landroid/os/Bundle;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;->$info$inlined:Lcom/tencent/state/square/data/DressInfo;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/detail/DetailSelectGuestFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string/jumbo v0, "activity ?: return@showDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/state/square/detail/DetailSelectGuestFragment$openZplanMallIfNeed$$inlined$let$lambda$1;->$params$inlined:Landroid/os/Bundle;

    const-string/jumbo v2, "em_zplan_state_square_entrance_ketai_purchase"

    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/state/square/IRouter;->routeToZplanPortal(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    nop

    :cond_0
    return-void
.end method
