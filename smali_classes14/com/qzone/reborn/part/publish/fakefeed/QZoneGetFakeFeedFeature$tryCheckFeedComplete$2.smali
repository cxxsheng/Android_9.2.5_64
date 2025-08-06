.class final Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->k(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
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
        "\u0000\u0012\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u008a@"
    }
    d2 = {
        "",
        "attempt",
        "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
        "rsp",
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
    c = "com.qzone.reborn.part.publish.fakefeed.QZoneGetFakeFeedFeature$tryCheckFeedComplete$2"
    f = "QZoneGetFakeFeedFeature.kt"
    i = {}
    l = {
        0x20,
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic I$0:I

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(ILqzone/QZIntimateSpaceReader$GetFeedDetailRsp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;

    iget-object v1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;

    invoke-direct {v0, v1, p3}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;-><init>(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->I$0:I

    iput-object p2, v0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->L$0:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->invoke(ILqzone/QZIntimateSpaceReader$GetFeedDetailRsp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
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
    iget v1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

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
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->I$0:I

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;

    .line 39
    .line 40
    invoke-static {v4, p1}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->e(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->c(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge p1, v4, :cond_6

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-object v1, v1, Lqzone/QZIntimateSpaceReader$GetFeedDetailRsp;->feed:Lqzone/QZIntimateSpaceReader$StClientFeed;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/4 v1, 0x0

    .line 57
    :goto_1
    if-nez v1, :cond_6

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;

    .line 62
    .line 63
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->b(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    iput v3, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->label:I

    .line 68
    .line 69
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_5

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    int-to-long v4, p1

    .line 77
    iget-object p1, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;->d(Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    mul-long/2addr v4, v6

    .line 84
    iput v2, p0, Lcom/qzone/reborn/part/publish/fakefeed/QZoneGetFakeFeedFeature$tryCheckFeedComplete$2;->label:I

    .line 85
    .line 86
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v0, :cond_5

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_5
    :goto_2
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_6
    const/4 p1, 0x0

    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
