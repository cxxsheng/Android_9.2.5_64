.class public final Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startAuth$2$observer$1;
.super Lcom/tencent/mobileqq/app/EmoticonObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->f(Lcom/tencent/mobileqq/data/Emoticon;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/guild/api/marketface/impl/FavEmoServerApi$startAuth$2$observer$1",
        "Lcom/tencent/mobileqq/app/EmoticonObserver;",
        "onUpdate",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lcom/tencent/mobileqq/data/EmoticonResp;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/qqnt/msg/api/c<",
            "Lcom/tencent/mobileqq/data/EmoticonResp;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startAuth$2$observer$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/EmoticonObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-ne p1, v0, :cond_5

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->a:Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;->a(Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi;)Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 17
    .line 18
    .line 19
    instance-of p1, p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    check-cast p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x0

    .line 27
    :goto_0
    if-eqz p2, :cond_3

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    iget-object p1, p3, Lcom/tencent/mobileqq/data/EmoticonResp;->emoticonId:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move p1, p2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 46
    :goto_2
    if-nez p1, :cond_3

    .line 47
    .line 48
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 p2, -0x1

    .line 53
    const-string/jumbo p1, "\u670d\u52a1\u5668\u5fd9\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 54
    .line 55
    .line 56
    :goto_3
    new-instance v0, Lcom/tencent/qqnt/msg/api/c;

    .line 57
    .line 58
    if-nez p3, :cond_4

    .line 59
    .line 60
    new-instance p3, Lcom/tencent/mobileqq/data/EmoticonResp;

    .line 61
    .line 62
    invoke-direct {p3}, Lcom/tencent/mobileqq/data/EmoticonResp;-><init>()V

    .line 63
    .line 64
    .line 65
    :cond_4
    invoke-direct {v0, p3, p2, p1}, Lcom/tencent/qqnt/msg/api/c;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startAuth$2$observer$1;->d:Lkotlinx/coroutines/CancellableContinuation;

    .line 69
    .line 70
    sget-object p2, Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startAuth$2$observer$1$onUpdate$1;->INSTANCE:Lcom/tencent/guild/api/marketface/impl/FavEmoServerApi$startAuth$2$observer$1$onUpdate$1;

    .line 71
    .line 72
    invoke-interface {p1, v0, p2}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    return-void
.end method
