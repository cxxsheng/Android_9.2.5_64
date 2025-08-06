.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$observeCommentEvent$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$observeCommentEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "Lhw1/a;",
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$observeCommentEvent$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;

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
            "Lhw1/a;",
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
    check-cast p1, Lhw1/a;

    .line 2
    .line 3
    instance-of p1, p1, Lhw1/a$a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$observeCommentEvent$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;->y(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x1

    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection$observeCommentEvent$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;->z(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string/jumbo v0, "mData"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p2, Lvv1/b;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;->G(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/CommentItemContentSection;Lvv1/b;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method
