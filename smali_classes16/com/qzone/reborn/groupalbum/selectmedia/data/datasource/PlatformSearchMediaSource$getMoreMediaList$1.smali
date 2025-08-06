.class final Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;->c(ILjava/lang/String;JJJI)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/ProducerScope<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;",
        ">;>;>;",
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
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0006\u001a\u00020\u0005*\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;",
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
    c = "com.qzone.reborn.groupalbum.selectmedia.data.datasource.PlatformSearchMediaSource$getMoreMediaList$1"
    f = "PlatformSearchMediaSource.kt"
    i = {}
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $chatType:I

.field final synthetic $msgId:J

.field final synthetic $msgSeq:J

.field final synthetic $msgTime:J

.field final synthetic $peerUid:Ljava/lang/String;

.field final synthetic $requestCount:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;


# direct methods
.method constructor <init>(JJJILjava/lang/String;ILcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/String;",
            "I",
            "Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgId:J

    .line 2
    .line 3
    iput-wide p3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgTime:J

    .line 4
    .line 5
    iput-wide p5, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgSeq:J

    .line 6
    .line 7
    iput p7, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$chatType:I

    .line 8
    .line 9
    iput-object p8, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$peerUid:Ljava/lang/String;

    .line 10
    .line 11
    iput p9, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$requestCount:I

    .line 12
    .line 13
    iput-object p10, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(ILkotlinx/coroutines/channels/ProducerScope;Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->b(ILkotlinx/coroutines/channels/ProducerScope;Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILkotlinx/coroutines/channels/ProducerScope;Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a:Lcom/qzone/reborn/groupalbum/selectmedia/util/c;

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "result "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, ", errMsg requestCount "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p0, " "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, " \u5206\u9875  size "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string/jumbo p3, "PlatformSearchMediaSource"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3, p0}, Lcom/qzone/reborn/groupalbum/selectmedia/util/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    if-eqz p5, :cond_1

    .line 67
    .line 68
    new-instance p0, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    if-eqz p4, :cond_2

    .line 82
    .line 83
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 88
    .line 89
    const-string/jumbo v0, "it"

    .line 90
    .line 91
    .line 92
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p2, p4}, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;->a(Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-static {p0, p4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_2
    if-eqz p5, :cond_3

    .line 110
    .line 111
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 p2, 0x0

    .line 117
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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
    new-instance v12, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgId:J

    .line 4
    .line 5
    iget-wide v3, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgTime:J

    .line 6
    .line 7
    iget-wide v5, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgSeq:J

    .line 8
    .line 9
    iget v7, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$chatType:I

    .line 10
    .line 11
    iget-object v8, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$peerUid:Ljava/lang/String;

    .line 12
    .line 13
    iget v9, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$requestCount:I

    .line 14
    .line 15
    iget-object v10, p0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;

    .line 16
    .line 17
    move-object v0, v12

    .line 18
    move-object v11, p2

    .line 19
    invoke-direct/range {v0 .. v11}, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;-><init>(JJJILjava/lang/String;ILcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, v12, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->L$0:Ljava/lang/Object;

    .line 23
    .line 24
    return-object v12
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/channels/ProducerScope;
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
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/groupalbum/selectmedia/data/model/SearchMediaItemModel;",
            ">;>;>;",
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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->label:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->L$0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    iget-wide v5, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgId:J

    .line 41
    .line 42
    iget-wide v7, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgTime:J

    .line 43
    .line 44
    iget-wide v9, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgSeq:J

    .line 45
    .line 46
    new-instance v22, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 47
    .line 48
    new-instance v12, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 49
    .line 50
    iget v11, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$chatType:I

    .line 51
    .line 52
    iget-object v13, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$peerUid:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v12, v11, v13}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v13, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v14, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    const-wide/16 v15, 0x0

    .line 68
    .line 69
    const-wide/16 v17, 0x0

    .line 70
    .line 71
    iget v11, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$requestCount:I

    .line 72
    .line 73
    const/16 v20, 0x0

    .line 74
    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    move/from16 v19, v11

    .line 78
    .line 79
    move-object/from16 v11, v22

    .line 80
    .line 81
    invoke-direct/range {v11 .. v21}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 82
    .line 83
    .line 84
    iget v11, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$requestCount:I

    .line 85
    .line 86
    iget-object v12, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->this$0:Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;

    .line 87
    .line 88
    new-instance v13, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/b;

    .line 89
    .line 90
    invoke-direct {v13, v11, v2, v12}, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/b;-><init>(ILkotlinx/coroutines/channels/ProducerScope;Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v11, v22

    .line 94
    .line 95
    move-object v12, v13

    .line 96
    invoke-interface/range {v4 .. v12}, Lcom/tencent/qqnt/kernel/api/x;->queryPicOrVideoMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object v4, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1$2;->INSTANCE:Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1$2;

    .line 100
    .line 101
    iput v3, v0, Lcom/qzone/reborn/groupalbum/selectmedia/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->label:I

    .line 102
    .line 103
    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-ne v2, v1, :cond_3

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v1
.end method
