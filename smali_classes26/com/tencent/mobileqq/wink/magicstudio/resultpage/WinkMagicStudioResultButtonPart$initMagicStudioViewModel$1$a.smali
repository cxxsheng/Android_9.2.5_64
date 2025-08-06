.class public final Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$initMagicStudioViewModel$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$initMagicStudioViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Ljava/lang/Integer;",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$initMagicStudioViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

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
            "Ljava/lang/Integer;",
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
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    const/4 v0, 0x3

    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$initMagicStudioViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->k9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$b;->g(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$initMagicStudioViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->n9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->I2(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart$initMagicStudioViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;->n9(Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultButtonPart;)Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/resultpage/WinkMagicStudioResultViewModel;->I2(I)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
