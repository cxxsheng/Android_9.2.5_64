.class public final Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$1$1$$special$$inlined$launchAndRepeatWithViewLifecycle$1$1$lambda$1"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;


# direct methods
.method public constructor <init>(Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;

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
    .locals 7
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
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1;

    .line 10
    .line 11
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1;->$dialog$inlined:Lcom/tencent/ecommerce/base/ui/d;

    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/ecommerce/base/ui/d;->dismiss()V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "abort_apply_sample_result"

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 31
    .line 32
    const v2, 0x6908005a

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x6

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-static/range {v1 .. v6}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, -0x1

    .line 55
    invoke-virtual {p2, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1$a;->d:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment$tryAbortFulfillOrder$$inlined$apply$lambda$1;->this$0:Lcom/tencent/ecommerce/biz/applysample/ECAbortFulfillOrderFragment;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v0, Lcom/tencent/ecommerce/base/ui/i;->b:Lcom/tencent/ecommerce/base/ui/i;

    .line 75
    .line 76
    const v1, 0x69080059

    .line 77
    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    const/4 v3, 0x0

    .line 81
    const/4 v4, 0x6

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static/range {v0 .. v5}, Lcom/tencent/ecommerce/base/ui/i;->d(Lcom/tencent/ecommerce/base/ui/i;ILcom/tencent/ecommerce/base/ui/api/ECToastIcon;IILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
