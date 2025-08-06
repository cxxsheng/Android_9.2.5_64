.class public final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b;",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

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
    .locals 0
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b;",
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
    check-cast p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b$a;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b$a;->a()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->Ng(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b$b;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    check-cast p1, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b$b;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultViewModel$b$b;->a()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->Qg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$1$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->Gg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
