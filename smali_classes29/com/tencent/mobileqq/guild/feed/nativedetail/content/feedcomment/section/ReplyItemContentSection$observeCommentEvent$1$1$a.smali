.class public final Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$observeCommentEvent$1$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$observeCommentEvent$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$observeCommentEvent$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;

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
    sget-object p2, Lhw1/a$a;->a:Lhw1/a$a;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$observeCommentEvent$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->w(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection$observeCommentEvent$1$1$a;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->x(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "mData"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p2, Lvv1/h;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;->E(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/section/ReplyItemContentSection;Lvv1/h;Ljava/lang/Integer;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
