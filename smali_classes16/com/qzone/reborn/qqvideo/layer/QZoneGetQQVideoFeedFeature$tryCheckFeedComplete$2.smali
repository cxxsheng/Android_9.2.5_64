.class final Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u008a@"
    }
    d2 = {
        "",
        "attempt",
        "",
        "rsp",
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
    c = "com.qzone.reborn.qqvideo.layer.QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2"
    f = "QZoneGetQQVideoFeedFeature.kt"
    i = {}
    l = {
        0x27,
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field synthetic I$0:I

.field synthetic Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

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
.method public final invoke(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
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
    new-instance v0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;

    iget-object v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    invoke-direct {v0, v1, p3}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;-><init>(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->I$0:I

    iput-boolean p2, v0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->Z$0:Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->invoke(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->label:I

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
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->I$0:I

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->Z$0:Z

    .line 35
    .line 36
    iget-object v4, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    .line 37
    .line 38
    invoke-static {v4, p1}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;->f(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;I)V

    .line 39
    .line 40
    .line 41
    iget-object v4, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    .line 42
    .line 43
    invoke-static {v4}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;->c(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ge p1, v4, :cond_5

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    iget-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;->b(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v1

    .line 59
    iput v3, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->label:I

    .line 60
    .line 61
    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    int-to-long v4, p1

    .line 69
    iget-object p1, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->this$0:Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;

    .line 70
    .line 71
    invoke-static {p1}, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;->d(Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    mul-long/2addr v4, v6

    .line 76
    iput v2, p0, Lcom/qzone/reborn/qqvideo/layer/QZoneGetQQVideoFeedFeature$tryCheckFeedComplete$2;->label:I

    .line 77
    .line 78
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    :goto_1
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_5
    const/4 p1, 0x0

    .line 91
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1
.end method
