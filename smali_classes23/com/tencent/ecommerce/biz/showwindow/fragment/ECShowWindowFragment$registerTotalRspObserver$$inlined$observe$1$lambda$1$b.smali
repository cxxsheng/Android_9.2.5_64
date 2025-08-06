.class public final Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u000c\u0012\u0004\u0012\u00020\u00020\u0001j\u0002`\u0003J\t\u0010\u0004\u001a\u00020\u0002H\u0096\u0002\u00a8\u0006\u0005\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$1$1$backPressedCallback$1",
        "Lkotlin/Function0;",
        "",
        "Lcom/tencent/ecommerce/base/ui/ISimpleChatDialogOnBackPressed;",
        "a",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$b;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$b;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1;->d:Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/showwindow/fragment/ECShowWindowFragment$registerTotalRspObserver$$inlined$observe$1$lambda$1$b;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
