.class public final Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/magicAvatar/model/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00028\u00000\u0001J\u001b\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00028\u0000H\u0096@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0006\u00b8\u0006\u0000"
    }
    d2 = {
        "kotlinx/coroutines/flow/FlowKt__CollectKt$collect$3",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "value",
        "",
        "emit",
        "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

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
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/e;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/e;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/e;->b()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;->Eg(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    const-string/jumbo v1, "recyclerView"

    .line 24
    .line 25
    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p2, v0

    .line 32
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 33
    .line 34
    invoke-static {v2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;->Eg(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v0, v2

    .line 45
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f061733

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;->Gg(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;->Fg(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)Lcom/tencent/mobileqq/wink/magicAvatar/ui/o;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-nez p2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/e;->b()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/o;->m0(Ljava/util/List;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;->Mg(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
