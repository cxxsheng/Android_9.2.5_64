.class final Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lvm3/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000e\u0010\u0002\u001a\n \u0001*\u0004\u0018\u00010\u00000\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lvm3/a;",
        "kotlin.jvm.PlatformType",
        "flowerOpRsp",
        "",
        "invoke",
        "(Lvm3/a;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$4;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvm3/a;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$4;->invoke(Lvm3/a;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lvm3/a;)V
    .locals 9

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mapModeViewModel observe, flowerOpResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniHomeConnectedController"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Lvm3/a;->a()Lcom/tencent/filament/zplan/scene/xwconnect/data/c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/c;->b()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v2

    :goto_1
    if-nez v3, :cond_5

    .line 5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/c;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "showQQToastInUiThread "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/c;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x2

    goto :goto_2

    :cond_3
    move v3, v4

    .line 7
    :goto_2
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/c;->b()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-static {v3, v5}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 9
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$4;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->O()Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v5, v3, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    if-eqz v5, :cond_4

    check-cast v3, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/ZPlanMiniHomeConnectedFragment;->rh(Lcom/tencent/filament/zplan/scene/xwconnect/data/c;)V

    .line 10
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/c;->c()Z

    move-result v3

    if-nez v3, :cond_7

    .line 11
    invoke-static {}, Lcom/tencent/util/AppSetting;->isDebugVersion()Z

    move-result p1

    const-string/jumbo v0, "\u540e\u53f0\u5931\u8d25\uff0c\u4e0d\u5237UI"

    if-eqz p1, :cond_6

    .line 12
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 13
    :cond_6
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 14
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/zplan/utils/bb;->a:Lcom/tencent/mobileqq/zplan/utils/bb;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/utils/bb;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$4;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->j(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)J

    move-result-wide v5

    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_5

    :cond_9
    :goto_4
    move v1, v4

    :goto_5
    const-string/jumbo v3, "flowerOpRsp"

    if-eqz v1, :cond_b

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$4;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->o(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;

    move-result-object v1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectSelfFocusComponent;->H(Lvm3/a;)V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$4;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/c;->a()Lcom/tencent/filament/zplan/scene/xwconnect/data/b;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/b;->a()Lcom/tencent/filament/zplan/scene/xwconnect/data/a;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/tencent/filament/zplan/scene/xwconnect/data/a;->a()I

    move-result v0

    if-nez v0, :cond_a

    move v4, v2

    :cond_a
    xor-int/lit8 v0, v4, 0x1

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->r(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;Z)V

    goto :goto_6

    .line 17
    :cond_b
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController$createView$4;->this$0:Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;

    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;->k(Lcom/tencent/mobileqq/zplan/minixwconnected/controller/MiniHomeConnectedController;)Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;

    move-result-object v0

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zplan/minixwconnected/view/MiniHomeConnectFriendFocusComponent;->A(Lvm3/a;)V

    :goto_6
    return-void
.end method
