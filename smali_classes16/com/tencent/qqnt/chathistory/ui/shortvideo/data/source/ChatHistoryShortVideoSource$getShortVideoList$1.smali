.class final Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;->c(ILjava/lang/String;I)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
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
        "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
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
    c = "com.tencent.qqnt.chathistory.ui.shortvideo.data.source.ChatHistoryShortVideoSource$getShortVideoList$1"
    f = "ChatHistoryShortVideoSource.kt"
    i = {}
    l = {
        0x29
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $chatType:I

.field final synthetic $pageCount:I

.field final synthetic $peerUid:Ljava/lang/String;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;


# direct methods
.method constructor <init>(ILjava/lang/String;ILcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$chatType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$peerUid:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$pageCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lkotlinx/coroutines/channels/ProducerScope;ILcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->b(Lkotlinx/coroutines/channels/ProducerScope;ILcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlinx/coroutines/channels/ProducerScope;ILcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "[getShortVideoList] result: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p3, ", errMsg: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p3, ", pageCount: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, ", first size: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo p3, "QCHV-ChatHistoryShortVideoSource"

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x1

    .line 62
    invoke-static {p3, p4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-eqz p4, :cond_2

    .line 81
    .line 82
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 87
    .line 88
    const-string/jumbo v0, "it"

    .line 89
    .line 90
    .line 91
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p2, p4}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;->a(Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :cond_2
    if-eqz p5, :cond_3

    .line 109
    .line 110
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    const/4 p2, 0x0

    .line 116
    :goto_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$chatType:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$peerUid:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$pageCount:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;-><init>(ILjava/lang/String;ILcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v6, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->L$0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/model/a;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14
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
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->label:I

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
    iget-object p1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    .line 31
    .line 32
    new-instance v4, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$chatType:I

    .line 35
    .line 36
    iget-object v3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$peerUid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v4, v1, v3}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    iget v11, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$pageCount:I

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    move-object v3, v1

    .line 62
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    const-wide/16 v6, 0x0

    .line 72
    .line 73
    const-wide/16 v8, 0x0

    .line 74
    .line 75
    const-wide/16 v10, 0x0

    .line 76
    .line 77
    iget v3, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->$pageCount:I

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;

    .line 80
    .line 81
    new-instance v13, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/b;

    .line 82
    .line 83
    invoke-direct {v13, p1, v3, v4}, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/b;-><init>(Lkotlinx/coroutines/channels/ProducerScope;ILcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource;)V

    .line 84
    .line 85
    .line 86
    move-object v12, v1

    .line 87
    invoke-interface/range {v5 .. v13}, Lcom/tencent/qqnt/kernel/api/x;->queryShortVideoMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1$2;

    .line 91
    .line 92
    iput v2, p0, Lcom/tencent/qqnt/chathistory/ui/shortvideo/data/source/ChatHistoryShortVideoSource$getShortVideoList$1;->label:I

    .line 93
    .line 94
    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v0, :cond_3

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p1
.end method
