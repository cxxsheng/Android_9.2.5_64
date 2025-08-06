.class final Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;->l(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0002\u0010\u000b\n\u0000\u0010\u0001\u001a\u00020\u0000H\u008a@"
    }
    d2 = {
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
    c = "com.qzone.reborn.qqvideo.layer.QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3"
    f = "QZoneGetQQVideoFeedFeature.kt"
    i = {}
    l = {
        0x2f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $feedId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->$feedId:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->$feedId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;-><init>(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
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
    iget v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->$feedId:Ljava/lang/String;

    .line 31
    .line 32
    iput v2, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$3;->label:I

    .line 33
    .line 34
    invoke-static {p1, v1, p0}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;->a(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-ne p1, v0, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    :goto_0
    return-object p1
.end method
