.class final Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt;->a(Landroid/view/View;Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/aio/data/msglist/a;Lcom/giphy/sdk/ui/views/GPHMediaView;)Lcom/giphy/sdk/ui/views/GPHMediaView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.tencent.guild.aio.msglist.giphy.util.GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1"
    f = "GuildGiphyComponentUtil.kt"
    i = {}
    l = {
        0x3c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

.field final synthetic $ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;Lcom/giphy/sdk/ui/views/GPHMediaView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;",
            "Lcom/giphy/sdk/ui/views/GPHMediaView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->$giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->$ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->$giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->$ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;Lcom/giphy/sdk/ui/views/GPHMediaView;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    new-instance v6, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1$cache$1;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->$giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 36
    .line 37
    invoke-direct {v6, v1, v2}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1$cache$1;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x6

    .line 41
    const/4 v9, 0x0

    .line 42
    iput v3, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->label:I

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    move-object v7, p0

    .line 46
    invoke-static/range {v3 .. v9}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    move-object v4, p1

    .line 54
    check-cast v4, Lcom/giphy/sdk/core/models/Media;

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->$ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Lcom/giphy/sdk/ui/views/GifView;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v6, 0x0

    .line 65
    const/4 v7, 0x6

    .line 66
    const/4 v8, 0x0

    .line 67
    invoke-static/range {v3 .. v8}, Lcom/giphy/sdk/ui/views/GifView;->setMedia$default(Lcom/giphy/sdk/ui/views/GifView;Lcom/giphy/sdk/core/models/Media;Lcom/giphy/sdk/core/models/enums/RenditionType;Landroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 71
    .line 72
    :cond_3
    if-nez v2, :cond_4

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->$giphyElement:Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;

    .line 75
    .line 76
    const-string/jumbo v0, "giphyElement"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt$applyAIOMsgGiphyView$1$1;->$ivPic:Lcom/giphy/sdk/ui/views/GPHMediaView;

    .line 83
    .line 84
    invoke-static {p1, v0}, Lcom/tencent/guild/aio/msglist/giphy/util/GuildGiphyComponentUtilKt;->c(Lcom/tencent/qqnt/kernel/nativeinterface/GiphyElement;Lcom/giphy/sdk/ui/views/GPHMediaView;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
