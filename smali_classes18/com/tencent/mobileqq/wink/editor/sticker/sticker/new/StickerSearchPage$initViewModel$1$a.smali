.class public final Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d;",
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
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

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
            "Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d;",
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
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$g;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$g;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$g;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$g;->a()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->q(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;ZZ)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$e;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$e;

    .line 24
    .line 25
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->m(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)Landroid/widget/EditText;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, ""

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$f;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$f;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->h(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lcom/tencent/videocut/utils/j;->a:Lcom/tencent/videocut/utils/j;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->m(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)Landroid/widget/EditText;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1, v0}, Lcom/tencent/videocut/utils/j;->a(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->g(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)Landroid/support/v7/widget/RecyclerView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object p2, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$d;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/d$d;

    .line 84
    .line 85
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage$initViewModel$1$a;->d:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;->h(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/new/StickerSearchPage;)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/16 p2, 0x8

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
