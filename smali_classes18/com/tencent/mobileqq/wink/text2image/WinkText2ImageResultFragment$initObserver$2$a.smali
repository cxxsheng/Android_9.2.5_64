.class public final Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
        ">;>;"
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
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/tencent/mobileqq/wink/magicstudio/model/e;",
            ">;",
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
    check-cast p1, Lkotlin/Pair;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/wink/magicstudio/model/e;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x1

    .line 26
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->i(Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->Og(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;Lcom/tencent/mobileqq/wink/magicstudio/model/e;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 37
    .line 38
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->Hg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->g()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 50
    .line 51
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->Jg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->Pg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;Z)V

    .line 61
    .line 62
    .line 63
    sget-object p2, Luc3/b;->a:Luc3/b;

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment$initObserver$2$a;->d:Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;->Kg(Lcom/tencent/mobileqq/wink/text2image/WinkText2ImageResultFragment;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/magicstudio/model/e;->a()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    :goto_1
    invoke-virtual {p2, v0, p1}, Luc3/b;->g(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object p1
.end method
