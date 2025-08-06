.class public final Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/magicAvatar/model/f;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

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
    .locals 1
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/magicAvatar/model/f;",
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
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f;

    .line 2
    .line 3
    sget-object p2, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$e;->a:Lcom/tencent/mobileqq/wink/magicAvatar/model/f$e;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;->Ag(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$b;->a:Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$b;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->setStates(Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$b;

    .line 27
    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 31
    .line 32
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;->Ag(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$c;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$b;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$b;->a()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$c;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->setStates(Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$c;

    .line 55
    .line 56
    if-eqz p2, :cond_4

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_4
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/magicAvatar/model/f$f;

    .line 61
    .line 62
    :goto_0
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;

    .line 65
    .line 66
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;->Ag(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarStylePartFragment;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    new-instance p2, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$a;

    .line 74
    .line 75
    const-string/jumbo v0, "\u4f20\u56fe\u7acb\u5373\u751f\u6210"

    .line 76
    .line 77
    .line 78
    invoke-direct {p2, v0}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$a;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->setStates(Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;)V

    .line 82
    .line 83
    .line 84
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
