.class final Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke",
        "com/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$job$1$1$1$1",
        "com/tencent/ecommerce/biz/comment/ECQShopCommentFragment$$special$$inlined$apply$lambda$1",
        "com/tencent/ecommerce/biz/comment/ECQShopCommentFragment$$special$$inlined$collect$1$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $sendState$inlined:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$sendState$inlined:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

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

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    sget-object p1, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->b:Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;

    new-instance v0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$sendState$inlined:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c;

    check-cast v1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$b;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentViewModel$c$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/tencent/ecommerce/base/eventbus/LifecycleEventBus;->f(Ljava/lang/Object;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment$publishComment$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/comment/ECQShopCommentFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
