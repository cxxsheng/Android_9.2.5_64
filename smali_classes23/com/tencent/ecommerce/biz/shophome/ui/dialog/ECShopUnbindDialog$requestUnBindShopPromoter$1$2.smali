.class final Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;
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
    c = "com.tencent.ecommerce.biz.shophome.ui.dialog.ECShopUnbindDialog$requestUnBindShopPromoter$1$2"
    f = "ECShopUnbindDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $response:Lkotlin/jvm/internal/Ref$ObjectRef;

.field label:I

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;-><init>(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;

    .line 8
    .line 9
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->label:I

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
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->$response:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 14
    .line 15
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/tencent/ecommerce/base/network/api/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/network/api/d;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_NONE:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;->Ig(Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;)Lcom/tencent/ecommerce/base/ui/stateview/ECStateCenterView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$ECShopUnbindDialogResult$Cancel;->d:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$ECShopUnbindDialogResult$Cancel;

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p1, v0, v2, v1, v3}, Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;->Dg(Lcom/tencent/ecommerce/base/ui/ECBaseDialogFragment;Landroid/os/Parcelable;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1$2;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog$requestUnBindShopPromoter$1;->this$0:Lcom/tencent/ecommerce/biz/shophome/ui/dialog/ECShopUnbindDialog;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method
