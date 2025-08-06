.class final Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->i()V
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
.field final synthetic this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->c(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e6()Z

    move-result v2

    if-ne v2, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->b(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->e6()Z

    move-result v2

    if-ne v2, v1, :cond_1

    move v3, v1

    :cond_1
    if-eqz v3, :cond_3

    .line 3
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin;->h:Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$a;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/zootopia/lua/ZPlanPortalStoreLuaPlugin$a;->d()V

    .line 4
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->c(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->destroy()V

    .line 5
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->b(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;->destroy()V

    .line 6
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->e(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    invoke-static {v2, v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->d(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    const-string/jumbo v3, "UEActivityViewManager"

    const-string/jumbo v4, "destroy controllerView"

    .line 8
    invoke-static {v3, v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->e(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager$destoryView$1;->this$0:Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    invoke-static {v1, v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->d(Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;Lcom/tencent/sqshow/zootopia/nativeui/view/panel/PortalStoreControllerView;)V

    :goto_1
    return-void
.end method
