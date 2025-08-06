.class final Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/sharepanel/h;)V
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
    c = "com.tencent.mobileqq.guild.feed.morepanel.FeedMorePanelUtils$delayShowQRCode$2"
    f = "FeedMorePanelUtils.kt"
    i = {}
    l = {
        0xaf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $launchParam:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

.field final synthetic $mediaData:Ljava/lang/Object;

.field final synthetic $sharePanel:Lcom/tencent/mobileqq/sharepanel/h;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/sharepanel/h;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
            "Lcom/tencent/mobileqq/sharepanel/h;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$mediaData:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$launchParam:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$sharePanel:Lcom/tencent/mobileqq/sharepanel/h;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$mediaData:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$launchParam:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$sharePanel:Lcom/tencent/mobileqq/sharepanel/h;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/sharepanel/h;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->label:I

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
    sget-object v4, Lcom/tencent/mobileqq/qcoroutine/api/i$d;->e:Lcom/tencent/mobileqq/qcoroutine/api/i$d;

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2$1;

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$mediaData:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$launchParam:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 38
    .line 39
    invoke-direct {v7, p1, v1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2$1;-><init>(Ljava/lang/Object;Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lkotlin/coroutines/Continuation;)V

    .line 40
    .line 41
    .line 42
    const/4 v9, 0x6

    .line 43
    const/4 v10, 0x0

    .line 44
    iput v3, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->label:I

    .line 45
    .line 46
    move-object v8, p0

    .line 47
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/qcoroutine/api/coroutine/CorountineFunKt;->i(Lcom/tencent/mobileqq/qcoroutine/api/i;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/qrscan/ScannerResult;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$sharePanel:Lcom/tencent/mobileqq/sharepanel/h;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2;->$launchParam:Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 61
    .line 62
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v6, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v7, "delayShowQRCode scannerResult:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string/jumbo v7, "FeedMorePanelUtils"

    .line 87
    .line 88
    .line 89
    invoke-interface {v5, v7, v3, v6}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qrscan/ScannerResult;->l()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const-string/jumbo v0, "delayShowQRCode scannerResult noNeed QRCode"

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v7, v3, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_3
    sget-object v3, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 112
    .line 113
    const-string/jumbo v4, "recognize_qr_code"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->b(Lcom/tencent/mobileqq/sharepanel/h;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->b()Lcom/tencent/mobileqq/sharepanel/d;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;

    .line 129
    .line 130
    :cond_4
    if-eqz v2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;->a()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2$a;

    .line 139
    .line 140
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils$delayShowQRCode$2$a;-><init>(Lcom/tencent/mobileqq/qrscan/ScannerResult;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p1
.end method
