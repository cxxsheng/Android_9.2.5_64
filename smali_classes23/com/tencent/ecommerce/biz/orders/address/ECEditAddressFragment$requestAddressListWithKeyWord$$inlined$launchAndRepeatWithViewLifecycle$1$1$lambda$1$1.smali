.class final Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "position",
        "",
        "invoke",
        "com/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$1$1$1",
        "com/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$$special$$inlined$collect$2$lambda$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $resultObject:Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;


# direct methods
.method constructor <init>(Lcom/tencent/lbssearch/object/result/SuggestionResultObject;Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$resultObject:Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 8

    .line 2
    sget-object v0, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper;->m:Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object v1, v1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/ui/SoftKeyboardStateHelper$a;->a(Landroid/app/Activity;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->mh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;Z)V

    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->$resultObject:Lcom/tencent/lbssearch/object/result/SuggestionResultObject;

    iget-object v0, v0, Lcom/tencent/lbssearch/object/result/SuggestionResultObject;->data:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;

    .line 5
    new-instance v7, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    .line 6
    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->province:Ljava/lang/String;

    .line 7
    iget-object v2, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->city:Ljava/lang/String;

    .line 8
    iget-object v3, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->district:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v0, v7

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->wh()Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-virtual {v0, v7}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->Fh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$b;)V

    .line 12
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    const v2, 0x69080173

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->bh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object v0, v0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-static {v0}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->bh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Landroid/widget/EditText;

    move-result-object v0

    iget-object p1, p1, Lcom/tencent/lbssearch/object/result/SuggestionResultObject$SuggestionData;->title:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 15
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1;->d:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;

    iget-object p1, p1, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment$requestAddressListWithKeyWord$$inlined$launchAndRepeatWithViewLifecycle$1;->this$0:Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;

    invoke-static {p1}, Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;->dh(Lcom/tencent/ecommerce/biz/orders/address/ECEditAddressFragment;)Lab0/b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method
