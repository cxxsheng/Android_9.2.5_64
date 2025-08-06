.class public final Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0007"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core",
        "com/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$$special$$inlined$collect$2"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;->hh(Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x69080187

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1$a;->d:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2$1;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment$initObserver$$inlined$launchAndRepeatWithViewLifecycle$2;->this$0:Lcom/tencent/ecommerce/biz/submitsucceed/ECSubmitSucceedFragment;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x69080177

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;->ICON_DEFAULT:Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/ecommerce/base/ui/i;->c(Ljava/lang/CharSequence;Lcom/tencent/ecommerce/base/ui/api/ECToastIcon;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
