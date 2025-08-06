.class final Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->ih()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$1$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $reason$inlined:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;Lcom/tencent/ecommerce/repo/aftersale/apply/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->$reason$inlined:Lcom/tencent/ecommerce/repo/aftersale/apply/j;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 10
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    new-instance p1, Lcom/tencent/ecommerce/base/ui/d;

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x6908005b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-direct {p1, v0, v1}, Lcom/tencent/ecommerce/base/ui/d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 7
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1;

    const/4 v3, 0x0

    move-object v0, v9

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1;-><init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;Lcom/tencent/ecommerce/base/ui/d;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    move-object v3, v6

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move v7, v0

    move-object v8, v1

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 9
    new-instance v1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$a;

    invoke-direct {v1, v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$a;-><init>(Lkotlinx/coroutines/Job;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 10
    sget-object p1, Lcom/tencent/ecommerce/biz/applysample/a;->a:Lcom/tencent/ecommerce/biz/applysample/a;

    iget-object v0, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;->Xg(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/tencent/ecommerce/biz/applysample/a;->a(Ljava/lang/String;Z)V

    return-void
.end method
