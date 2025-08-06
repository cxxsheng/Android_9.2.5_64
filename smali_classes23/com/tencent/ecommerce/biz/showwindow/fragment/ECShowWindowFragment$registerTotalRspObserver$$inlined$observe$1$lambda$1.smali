.class final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;->onChanged(Ljava/lang/Object;)V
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
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "com/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $msgBoxJson:Lorg/json/JSONObject;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;


# direct methods
.method constructor <init>(Lorg/json/JSONObject;Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->$msgBoxJson:Lorg/json/JSONObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 5

    .line 2
    new-instance v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$a;

    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$a;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;)V

    .line 3
    new-instance v1, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$b;

    invoke-direct {v1, p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$b;-><init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;)V

    .line 4
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;

    iget-object v2, v2, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    new-instance v3, Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    iget-object v4, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;

    iget-object v4, v4, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v0, v1}, Lcom/tencent/ecommerce/biz/common/ECMsgBox;-><init>(Landroid/content/Context;Lcom/tencent/ecommerce/base/router/api/IECSchemeCallback;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->Sh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;Lcom/tencent/ecommerce/biz/common/ECMsgBox;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->vh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->$msgBoxJson:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->a(Lorg/json/JSONObject;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;->vh(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;)Lcom/tencent/ecommerce/biz/common/ECMsgBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/common/ECMsgBox;->c()V

    const-string/jumbo v0, "ECShowWindowFragment"

    const-string/jumbo v1, "[getShowWindow] showMessageBox"

    .line 7
    invoke-static {v0, v1}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
