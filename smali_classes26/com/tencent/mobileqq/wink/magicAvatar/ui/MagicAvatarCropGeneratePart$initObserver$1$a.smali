.class public final Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lkotlin/Unit;",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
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
    check-cast p1, Lkotlin/Unit;

    .line 2
    .line 3
    const-string/jumbo p1, "refreshButtonState"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "MagicAvatarCropPart"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->b9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x0

    .line 19
    const-string/jumbo v1, "setHeadBtn"

    .line 20
    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v0

    .line 28
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->c()Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$c;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "refreshButtonState done"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;->b9(Lcom/tencent/mobileqq/wink/magicAvatar/ui/MagicAvatarCropGeneratePart;)Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$a;

    .line 56
    .line 57
    const-string/jumbo p2, "\u8bbe\u4e3a\u5934\u50cf"

    .line 58
    .line 59
    .line 60
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a$a;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton;->setStates(Lcom/tencent/mobileqq/wink/magicAvatar/widget/MagicAvatarNextButton$a;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1
.end method
