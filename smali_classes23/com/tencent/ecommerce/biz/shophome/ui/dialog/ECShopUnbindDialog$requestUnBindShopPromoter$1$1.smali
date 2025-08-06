.class final Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;",
        "invoke",
        "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.ecommerce.biz.shophome.ui.dialog.ECShopUnbindDialog$requestUnBindShopPromoter$1$1"
    f = "ECShopUnbindDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 12
    .line 13
    const v0, 0x690800c2

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_NONE:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/base/ui/i;->b(ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;->Ig(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 38
    .line 39
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$ECShopUnbindDialogResult$Confirm;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$ECShopUnbindDialogResult$Confirm;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Dg(Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;Landroid/os/Parcelable;IILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
