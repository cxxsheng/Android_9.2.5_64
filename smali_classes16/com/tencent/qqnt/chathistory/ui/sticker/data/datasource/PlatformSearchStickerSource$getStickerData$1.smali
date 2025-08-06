.class final Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;->b(ILjava/lang/String;I)Lkotlinx/coroutines/flow/Flow;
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
    c = "com.tencent.qqnt.chathistory.ui.sticker.data.datasource.PlatformSearchStickerSource$getStickerData$1"
    f = "PlatformSearchStickerSource.kt"
    i = {}
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $chatType:I

.field final synthetic $peerId:Ljava/lang/String;

.field final synthetic $requestCount:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;


# direct methods
.method constructor <init>(ILjava/lang/String;ILcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$chatType:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$peerId:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$requestCount:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x6

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object p0, v3, v4

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v3, v2

    .line 35
    .line 36
    aput-object p2, v3, v0

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    aput-object p2, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x4

    .line 46
    aput-object p4, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x5

    .line 49
    aput-object p5, v3, p1

    .line 50
    .line 51
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public static synthetic a(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->b(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;ILjava/lang/String;Ljava/util/ArrayList;)V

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
    const-string/jumbo p5, " \u9996\u5c4f requestCount "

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
    const-string/jumbo p0, "  size "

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v6, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$chatType:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$peerId:Ljava/lang/String;

    .line 24
    .line 25
    iget v3, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$requestCount:I

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 28
    .line 29
    move-object v0, v6

    .line 30
    move-object v5, p2

    .line 31
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;-><init>(ILjava/lang/String;ILcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, v6, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29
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
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->label:I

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
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->L$0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qqnt/msg/f;->e()Lcom/tencent/qqnt/kernel/api/x;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    const-wide/16 v11, 0x0

    .line 61
    .line 62
    const-wide/16 v13, 0x0

    .line 63
    .line 64
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    new-instance v28, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 67
    .line 68
    new-instance v5, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 69
    .line 70
    iget v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$chatType:I

    .line 71
    .line 72
    iget-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$peerId:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v5, v6, v7}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v19, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v20, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    const-wide/16 v21, 0x0

    .line 88
    .line 89
    const-wide/16 v23, 0x0

    .line 90
    .line 91
    iget v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$requestCount:I

    .line 92
    .line 93
    const/16 v26, 0x0

    .line 94
    .line 95
    const/16 v27, 0x0

    .line 96
    .line 97
    move-object/from16 v17, v28

    .line 98
    .line 99
    move-object/from16 v18, v5

    .line 100
    .line 101
    move/from16 v25, v6

    .line 102
    .line 103
    invoke-direct/range {v17 .. v27}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 104
    .line 105
    .line 106
    iget v6, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$requestCount:I

    .line 107
    .line 108
    iget-object v8, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;

    .line 109
    .line 110
    iget v9, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$chatType:I

    .line 111
    .line 112
    iget-object v10, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->$peerId:Ljava/lang/String;

    .line 113
    .line 114
    new-instance v17, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/a;

    .line 115
    .line 116
    move-object/from16 v5, v17

    .line 117
    .line 118
    move-object v7, v2

    .line 119
    invoke-direct/range {v5 .. v10}, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/a;-><init>(ILkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    move-object v5, v3

    .line 123
    move-wide v6, v11

    .line 124
    move-wide v8, v13

    .line 125
    move-wide v10, v15

    .line 126
    move-object/from16 v12, v28

    .line 127
    .line 128
    move-object/from16 v13, v17

    .line 129
    .line 130
    invoke-interface/range {v5 .. v13}, Lcom/tencent/qqnt/kernel/api/x;->queryEmoticonMsgs(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v3, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1$2;

    .line 134
    .line 135
    iput v4, v0, Lcom/tencent/qqnt/chathistory/ui/sticker/data/datasource/PlatformSearchStickerSource$getStickerData$1;->label:I

    .line 136
    .line 137
    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    if-ne v2, v1, :cond_4

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 145
    .line 146
    return-object v1
.end method
