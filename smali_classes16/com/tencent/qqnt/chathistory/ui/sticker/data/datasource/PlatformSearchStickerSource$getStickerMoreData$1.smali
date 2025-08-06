.class final Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;->c(ILjava/lang/String;JJJI)Lkotlinx/coroutines/flow/Flow;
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
        "Ljava/util/List<",
        "+",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;",
        ">;>;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "",
        "Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;",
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
    c = "com.tencent.qqnt.chathistory.ui.sticker.data.datasource.PlatformSearchStickerSource$getStickerMoreData$1"
    f = "PlatformSearchStickerSource.kt"
    i = {}
    l = {
        0x3c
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

.field final synthetic $peerId:Ljava/lang/String;

.field final synthetic $requestCount:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;


# direct methods
.method constructor <init>(JJJILjava/lang/String;ILcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;Lkotlin/coroutines/Continuation;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJI",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;",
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
    iput-wide v3, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgId:J

    .line 12
    .line 13
    move-wide/from16 v6, p3

    .line 14
    .line 15
    iput-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgTime:J

    .line 16
    .line 17
    move-wide/from16 v8, p5

    .line 18
    .line 19
    iput-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgSeq:J

    .line 20
    .line 21
    move/from16 v10, p7

    .line 22
    .line 23
    iput v10, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$chatType:I

    .line 24
    .line 25
    iput-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$peerId:Ljava/lang/String;

    .line 26
    .line 27
    move/from16 v11, p9

    .line 28
    .line 29
    iput v11, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$requestCount:I

    .line 30
    .line 31
    iput-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 32
    .line 33
    const/4 v12, 0x2

    .line 34
    invoke-direct {v0, v12, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    sget-object v13, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->b(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    invoke-virtual {p7}, Ljava/util/ArrayList;->size()I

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
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p5, ", errMsg "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo p5, " \u5206\u9875\u52a0\u8f7d  requestCount "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p0, " size "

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
    const-string/jumbo p5, "PlatformSearchStickerSource"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p5, p0}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p0, "msgList"

    .line 67
    .line 68
    .line 69
    invoke-static {p7, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-interface {p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p5

    .line 81
    :goto_1
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p6

    .line 85
    if-eqz p6, :cond_1

    .line 86
    .line 87
    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    check-cast p6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 92
    .line 93
    const-string/jumbo p7, "it"

    .line 94
    .line 95
    .line 96
    invoke-static {p6, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p2, p6, p3, p4}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;->a(Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;ILjava/lang/String;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p6

    .line 103
    check-cast p6, Ljava/lang/Iterable;

    .line 104
    .line 105
    invoke-static {p0, p6}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v12, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;

    .line 20
    .line 21
    iget-wide v1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgId:J

    .line 22
    .line 23
    iget-wide v3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgTime:J

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgSeq:J

    .line 26
    .line 27
    iget v7, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$chatType:I

    .line 28
    .line 29
    iget-object v8, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$peerId:Ljava/lang/String;

    .line 30
    .line 31
    iget v9, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$requestCount:I

    .line 32
    .line 33
    iget-object v10, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 34
    .line 35
    move-object v0, v12

    .line 36
    move-object v11, p2

    .line 37
    invoke-direct/range {v0 .. v11}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;-><init>(JJJILjava/lang/String;ILcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, v12, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->L$0:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v12
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/chathistory/ui/sticker/data/model/SearchStickerItemModel;",
            ">;>;",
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27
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
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->label:I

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
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    iget-wide v11, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgId:J

    .line 62
    .line 63
    iget-wide v13, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgTime:J

    .line 64
    .line 65
    iget-wide v9, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$msgSeq:J

    .line 66
    .line 67
    new-instance v26, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 68
    .line 69
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 70
    .line 71
    iget v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$chatType:I

    .line 72
    .line 73
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$peerId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v5, v6, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v17, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v18, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    const-wide/16 v19, 0x0

    .line 89
    .line 90
    const-wide/16 v21, 0x0

    .line 91
    .line 92
    iget v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$requestCount:I

    .line 93
    .line 94
    const/16 v24, 0x0

    .line 95
    .line 96
    const/16 v25, 0x0

    .line 97
    .line 98
    move-object/from16 v15, v26

    .line 99
    .line 100
    move-object/from16 v16, v5

    .line 101
    .line 102
    move/from16 v23, v6

    .line 103
    .line 104
    invoke-direct/range {v15 .. v25}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 105
    .line 106
    .line 107
    iget v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$requestCount:I

    .line 108
    .line 109
    iget-object v8, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 110
    .line 111
    iget v15, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$chatType:I

    .line 112
    .line 113
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->$peerId:Ljava/lang/String;

    .line 114
    .line 115
    new-instance v16, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;

    .line 116
    .line 117
    move-object/from16 v5, v16

    .line 118
    .line 119
    move-object/from16 v17, v7

    .line 120
    .line 121
    move-object v7, v2

    .line 122
    move-wide/from16 v18, v9

    .line 123
    .line 124
    move v9, v15

    .line 125
    move-object/from16 v10, v17

    .line 126
    .line 127
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/b;-><init>(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v5, v3

    .line 131
    move-wide v6, v11

    .line 132
    move-wide v8, v13

    .line 133
    move-wide/from16 v10, v18

    .line 134
    .line 135
    move-object/from16 v12, v26

    .line 136
    .line 137
    move-object/from16 v13, v16

    .line 138
    .line 139
    invoke-interface/range {v5 .. v13}, Lcom/tencent/qqnt/kernel/api/x;->queryEmoticonMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1$2;

    .line 143
    .line 144
    iput v4, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerMoreData$1;->label:I

    .line 145
    .line 146
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v1, :cond_4

    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 154
    .line 155
    return-object v1
.end method
