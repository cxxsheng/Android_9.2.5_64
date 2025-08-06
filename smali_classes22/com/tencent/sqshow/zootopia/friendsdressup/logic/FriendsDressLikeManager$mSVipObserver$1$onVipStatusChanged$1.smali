.class final Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;->onVipStatusChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/common/app/AppInterface;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/common/app/AppInterface;",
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
.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

.field final synthetic this$1:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->this$1:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;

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
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    invoke-virtual {p0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->invoke(Lcom/tencent/common/app/AppInterface;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/common/app/AppInterface;)V
    .locals 5
    .param p1    # Lcom/tencent/common/app/AppInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0, p1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->t(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;Lcom/tencent/common/app/AppInterface;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 4
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v3}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->l(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    aput-object v3, v0, v1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "onVipStatusChanged mOpenSVipPay=%s"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "format(format, *args)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "FriendsDressLikeManager"

    const/4 v4, 0x2

    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->k(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->l(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->this$0:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;

    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;->i(Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager;)Lcom/tencent/sqshow/zootopia/friendsdressup/FriendsDressUpFragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "fragment.requireContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->showOpenVipSuccessDialog(Landroid/content/Context;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1$onVipStatusChanged$1;->this$1:Lcom/tencent/sqshow/zootopia/friendsdressup/logic/FriendsDressLikeManager$mSVipObserver$1;

    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    :cond_2
    return-void
.end method
