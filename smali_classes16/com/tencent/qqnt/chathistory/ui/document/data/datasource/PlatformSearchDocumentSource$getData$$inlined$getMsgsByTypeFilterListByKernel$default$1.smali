.class public final Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource;->i(ILjava/lang/String;JJJI)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;",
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
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u0003\"\u0004\u0008\u0000\u0010\u0000*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00020\u0001H\u008a@"
    }
    d2 = {
        "T",
        "Lkotlinx/coroutines/channels/ProducerScope;",
        "",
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
    c = "com.tencent.qqnt.chathistory.ui.document.data.datasource.PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1"
    f = "PlatformSearchDocumentSource.kt"
    i = {}
    l = {
        0x3e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $chatType:I

.field final synthetic $cnt:I

.field final synthetic $filterEndTime:J

.field final synthetic $filterSendUids:Ljava/util/List;

.field final synthetic $filterStartTime:J

.field final synthetic $msgId:J

.field final synthetic $msgSeq:J

.field final synthetic $msgTime:J

.field final synthetic $peerId:Ljava/lang/String;

.field final synthetic $typeFilters:Ljava/util/List;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(JJJILjava/lang/String;Ljava/util/List;Ljava/util/List;JJILkotlin/coroutines/Continuation;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    move-wide/from16 v4, p1

    .line 10
    .line 11
    move-object/from16 v6, p16

    .line 12
    .line 13
    iput-wide v4, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgId:J

    .line 14
    .line 15
    move-wide/from16 v7, p3

    .line 16
    .line 17
    iput-wide v7, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgTime:J

    .line 18
    .line 19
    move-wide/from16 v9, p5

    .line 20
    .line 21
    iput-wide v9, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgSeq:J

    .line 22
    .line 23
    move/from16 v11, p7

    .line 24
    .line 25
    iput v11, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chatType:I

    .line 26
    .line 27
    iput-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$typeFilters:Ljava/util/List;

    .line 30
    .line 31
    iput-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterSendUids:Ljava/util/List;

    .line 32
    .line 33
    move-wide/from16 v12, p11

    .line 34
    .line 35
    iput-wide v12, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterStartTime:J

    .line 36
    .line 37
    move-wide/from16 v14, p13

    .line 38
    .line 39
    iput-wide v14, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterEndTime:J

    .line 40
    .line 41
    move/from16 v4, p15

    .line 42
    .line 43
    iput v4, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$cnt:I

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v0, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 47
    .line 48
    .line 49
    sget-object v5, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-interface {v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 55
    .line 56
    .line 57
    move-result v16

    .line 58
    if-eqz v16, :cond_0

    .line 59
    .line 60
    const/16 v4, 0xc

    .line 61
    .line 62
    new-array v4, v4, [Ljava/lang/Object;

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    aput-object v0, v4, v17

    .line 67
    .line 68
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v17

    .line 72
    const/16 v16, 0x1

    .line 73
    .line 74
    aput-object v17, v4, v16

    .line 75
    .line 76
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v8, 0x2

    .line 81
    aput-object v7, v4, v8

    .line 82
    .line 83
    const/4 v7, 0x3

    .line 84
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    aput-object v8, v4, v7

    .line 89
    .line 90
    const/4 v7, 0x4

    .line 91
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    aput-object v8, v4, v7

    .line 96
    .line 97
    const/4 v7, 0x5

    .line 98
    aput-object v1, v4, v7

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    aput-object v2, v4, v1

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    aput-object v3, v4, v1

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    aput-object v2, v4, v1

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    aput-object v2, v4, v1

    .line 121
    .line 122
    const/16 v1, 0xa

    .line 123
    .line 124
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    aput-object v2, v4, v1

    .line 129
    .line 130
    const/16 v1, 0xb

    .line 131
    .line 132
    aput-object v6, v4, v1

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-interface {v5, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 22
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-interface {v2, v3, v0, v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lkotlin/coroutines/Continuation;

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    move-object/from16 v4, p2

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    iget-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgId:J

    .line 31
    .line 32
    iget-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgTime:J

    .line 33
    .line 34
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgSeq:J

    .line 35
    .line 36
    iget v12, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chatType:I

    .line 37
    .line 38
    iget-object v13, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$typeFilters:Ljava/util/List;

    .line 41
    .line 42
    iget-object v15, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterSendUids:Ljava/util/List;

    .line 43
    .line 44
    iget-wide v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterStartTime:J

    .line 45
    .line 46
    move-wide/from16 v16, v3

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterEndTime:J

    .line 49
    .line 50
    move-wide/from16 v18, v3

    .line 51
    .line 52
    iget v3, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$cnt:I

    .line 53
    .line 54
    move/from16 v20, v3

    .line 55
    .line 56
    move-object/from16 v21, p2

    .line 57
    .line 58
    invoke-direct/range {v5 .. v21}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;-><init>(JJJILjava/lang/String;Ljava/util/List;Ljava/util/List;JJILkotlin/coroutines/Continuation;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, v2, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->L$0:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "+",
            "Lcom/tencent/qqnt/chathistory/ui/document/data/model/b;",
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->label:I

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
    goto/16 :goto_1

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
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 54
    .line 55
    new-instance v13, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1$a;

    .line 56
    .line 57
    invoke-direct {v13, v2}, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;)V

    .line 58
    .line 59
    .line 60
    iget-wide v5, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgId:J

    .line 61
    .line 62
    iget-wide v7, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgTime:J

    .line 63
    .line 64
    iget-wide v9, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgSeq:J

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v11, "queryMsgsWithFilterEx  msgId "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, " msgTime "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, ", msgSeq "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-string/jumbo v5, "KernelService"

    .line 103
    .line 104
    .line 105
    invoke-static {v5, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qqnt/chathistory/service/d;->a()Lcom/tencent/qqnt/kernel/api/x;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgId:J

    .line 115
    .line 116
    iget-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgTime:J

    .line 117
    .line 118
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$msgSeq:J

    .line 119
    .line 120
    new-instance v12, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 121
    .line 122
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 123
    .line 124
    iget v14, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$chatType:I

    .line 125
    .line 126
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$peerId:Ljava/lang/String;

    .line 127
    .line 128
    invoke-direct {v15, v14, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    iget-object v14, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$typeFilters:Ljava/util/List;

    .line 134
    .line 135
    check-cast v14, Ljava/util/Collection;

    .line 136
    .line 137
    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    new-instance v14, Ljava/util/ArrayList;

    .line 141
    .line 142
    move-object/from16 v25, v1

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterSendUids:Ljava/util/List;

    .line 145
    .line 146
    check-cast v1, Ljava/util/Collection;

    .line 147
    .line 148
    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 p1, v2

    .line 152
    .line 153
    iget-wide v1, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterStartTime:J

    .line 154
    .line 155
    move-wide/from16 v26, v10

    .line 156
    .line 157
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$filterEndTime:J

    .line 158
    .line 159
    move-object/from16 v28, v13

    .line 160
    .line 161
    iget v13, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->$cnt:I

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    move-object/from16 v17, v14

    .line 168
    .line 169
    move-object v14, v12

    .line 170
    move-object/from16 v16, v4

    .line 171
    .line 172
    move-wide/from16 v18, v1

    .line 173
    .line 174
    move-wide/from16 v20, v10

    .line 175
    .line 176
    move/from16 v22, v13

    .line 177
    .line 178
    invoke-direct/range {v14 .. v24}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lcom/tencent/qqnt/chathistory/util/d;->a:Lcom/tencent/qqnt/chathistory/util/d;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "queryMsgsWithFilterEx queryParam "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v5, v2}, Lcom/tencent/qqnt/chathistory/util/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 205
    .line 206
    move-object v5, v3

    .line 207
    move-wide/from16 v10, v26

    .line 208
    .line 209
    move-object/from16 v13, v28

    .line 210
    .line 211
    invoke-interface/range {v5 .. v13}, Lcom/tencent/qqnt/kernel/api/x;->queryMsgsWithFilterEx(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IMsgOperateCallback;)V

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_3
    move-object/from16 v25, v1

    .line 216
    .line 217
    move-object/from16 p1, v2

    .line 218
    .line 219
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/chathistory/service/KernelServiceKt$getMsgsByTypeFilterListByKernel$1$2;->INSTANCE:Lcom/tencent/qqnt/chathistory/service/KernelServiceKt$getMsgsByTypeFilterListByKernel$1$2;

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    iput v2, v0, Lcom/tencent/qqnt/chathistory/ui/document/data/datasource/PlatformSearchDocumentSource$getData$$inlined$getMsgsByTypeFilterListByKernel$default$1;->label:I

    .line 223
    .line 224
    move-object/from16 v2, p1

    .line 225
    .line 226
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    move-object/from16 v2, v25

    .line 231
    .line 232
    if-ne v1, v2, :cond_4

    .line 233
    .line 234
    return-object v2

    .line 235
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 236
    .line 237
    return-object v1
.end method
