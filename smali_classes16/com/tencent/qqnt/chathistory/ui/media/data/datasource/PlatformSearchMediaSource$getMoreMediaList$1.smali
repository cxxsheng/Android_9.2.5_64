.class final Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;->c(ILjava/lang/String;JJJI)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;",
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
        "Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;",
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
    c = "com.tencent.qqnt.chathistory.ui.media.data.datasource.PlatformSearchMediaSource$getMoreMediaList$1"
    f = "PlatformSearchMediaSource.kt"
    i = {}
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $chatType:I

.field final synthetic $msgId:J

.field final synthetic $msgSeq:J

.field final synthetic $msgTime:J

.field final synthetic $peerUid:Ljava/lang/String;

.field final synthetic $requestCount:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;


# direct methods
.method constructor <init>(JJJILjava/lang/String;ILcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;Lkotlin/coroutines/Continuation;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    move-wide/from16 v3, p1

    .line 8
    .line 9
    move-object/from16 v5, p11

    .line 10
    .line 11
    iput-wide v3, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgId:J

    .line 12
    .line 13
    move-wide/from16 v6, p3

    .line 14
    .line 15
    iput-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgTime:J

    .line 16
    .line 17
    move-wide/from16 v8, p5

    .line 18
    .line 19
    iput-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgSeq:J

    .line 20
    .line 21
    move/from16 v10, p7

    .line 22
    .line 23
    iput v10, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$chatType:I

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$peerUid:Ljava/lang/String;

    .line 26
    .line 27
    move/from16 v11, p9

    .line 28
    .line 29
    iput v11, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$requestCount:I

    .line 30
    .line 31
    iput-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    invoke-direct {v0, v12, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    sget-object v13, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 38
    .line 39
    if-eqz v13, :cond_0

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    invoke-interface {v13, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    if-eqz v15, :cond_0

    .line 47
    .line 48
    const/16 v15, 0x9

    .line 49
    .line 50
    new-array v15, v15, [Ljava/lang/Object;

    .line 51
    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    aput-object v0, v15, v16

    .line 55
    .line 56
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    aput-object v3, v15, v14

    .line 61
    .line 62
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    aput-object v3, v15, v12

    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v15, v3

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    aput-object v4, v15, v3

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    aput-object v1, v15, v3

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    aput-object v3, v15, v1

    .line 91
    .line 92
    const/4 v1, 0x7

    .line 93
    aput-object v2, v15, v1

    .line 94
    .line 95
    const/16 v1, 0x8

    .line 96
    .line 97
    aput-object v5, v15, v1

    .line 98
    .line 99
    invoke-interface {v13, v14, v15}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public static synthetic a(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->b(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;ILjava/lang/String;Ljava/util/ArrayList;)V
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
    const-string/jumbo v2, "result "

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
    const-string/jumbo p3, ", errMsg requestCount "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p0, " "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p0, " \u5206\u9875  size "

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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
    move-result-object p0

    .line 58
    const-string/jumbo p3, "PlatformSearchMediaSource"

    .line 59
    .line 60
    .line 61
    const/4 p4, 0x1

    .line 62
    invoke-static {p3, p4, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-eqz p5, :cond_1

    .line 66
    .line 67
    new-instance p0, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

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
    invoke-static {p2, p4}, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;->a(Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    check-cast p4, Ljava/lang/Iterable;

    .line 99
    .line 100
    invoke-static {p0, p4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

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
    move-result-object p0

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
    invoke-static {p2, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v12, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgId:J

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgTime:J

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgSeq:J

    .line 26
    .line 27
    iget v7, p0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$chatType:I

    .line 28
    .line 29
    iget-object v8, p0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$peerUid:Ljava/lang/String;

    .line 30
    .line 31
    iget v9, p0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$requestCount:I

    .line 32
    .line 33
    iget-object v10, p0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;

    .line 34
    .line 35
    move-object v0, v12

    .line 36
    move-object v11, p2

    .line 37
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;-><init>(JJJILjava/lang/String;ILcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v12, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v12
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
            "Lcom/tencent/qqnt/chathistory/ui/media/data/model/SearchMediaItemModel;",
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :cond_0
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v2, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->label:I

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    if-ne v2, v4, :cond_1

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    iget-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgId:J

    .line 61
    .line 62
    iget-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgTime:J

    .line 63
    .line 64
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$msgSeq:J

    .line 65
    .line 66
    new-instance v3, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 67
    .line 68
    new-instance v13, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 69
    .line 70
    iget v12, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$chatType:I

    .line 71
    .line 72
    iget-object v14, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$peerUid:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v13, v12, v14}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v14, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v15, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const-wide/16 v16, 0x0

    .line 88
    .line 89
    const-wide/16 v18, 0x0

    .line 90
    .line 91
    iget v12, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$requestCount:I

    .line 92
    .line 93
    const/16 v21, 0x0

    .line 94
    .line 95
    const/16 v22, 0x0

    .line 96
    .line 97
    move/from16 v20, v12

    .line 98
    .line 99
    move-object v12, v3

    .line 100
    invoke-direct/range {v12 .. v22}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 101
    .line 102
    .line 103
    iget v12, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->$requestCount:I

    .line 104
    .line 105
    iget-object v13, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;

    .line 106
    .line 107
    new-instance v14, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/b;

    .line 108
    .line 109
    invoke-direct {v14, v12, v2, v13}, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/b;-><init>(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource;)V

    .line 110
    .line 111
    .line 112
    move-object v12, v3

    .line 113
    move-object v13, v14

    .line 114
    invoke-interface/range {v5 .. v13}, Lcom/tencent/qqnt/kernel/api/x;->queryPicOrVideoMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1$2;

    .line 118
    .line 119
    iput v4, v0, Lcom/tencent/qqnt/chathistory/ui/media/data/datasource/PlatformSearchMediaSource$getMoreMediaList$1;->label:I

    .line 120
    .line 121
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-ne v2, v1, :cond_4

    .line 126
    .line 127
    return-object v1

    .line 128
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 129
    .line 130
    return-object v1
.end method
