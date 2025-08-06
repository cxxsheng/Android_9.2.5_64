.class public final Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource;->b(Ljava/lang/String;ILjava/util/List;JJJI)Lkotlinx/coroutines/flow/Flow;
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
        "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;",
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
    c = "com.tencent.qqnt.chathistory.ui.troopMember.history.data.datasource.PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1"
    f = "PlatformTroopMemberHistorySource.kt"
    i = {}
    l = {
        0x65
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

.field final synthetic this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource;


# direct methods
.method public constructor <init>(JJJILjava/lang/String;Ljava/util/List;Ljava/util/List;JJILkotlin/coroutines/Continuation;Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v4, p16

    move-wide/from16 v5, p1

    move-object/from16 v7, p17

    iput-wide v5, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgId:J

    move-wide/from16 v8, p3

    iput-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgTime:J

    move-wide/from16 v10, p5

    iput-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgSeq:J

    move/from16 v12, p7

    iput v12, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$chatType:I

    iput-object v1, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$peerId:Ljava/lang/String;

    iput-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$typeFilters:Ljava/util/List;

    iput-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterSendUids:Ljava/util/List;

    move-wide/from16 v13, p11

    iput-wide v13, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterStartTime:J

    move-wide/from16 v5, p13

    iput-wide v5, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterEndTime:J

    move/from16 v15, p15

    iput v15, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$cnt:I

    iput-object v7, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource;

    const/4 v5, 0x2

    invoke-direct {v0, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    sget-object v6, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v6, :cond_0

    const/4 v5, 0x1

    invoke-interface {v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v5, 0xd

    new-array v5, v5, [Ljava/lang/Object;

    const/16 v17, 0x0

    aput-object v0, v5, v17

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v16, 0x1

    aput-object v17, v5, v16

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v5, v9

    const/4 v8, 0x3

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v5, v8

    const/4 v8, 0x4

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v8

    const/4 v8, 0x5

    aput-object v1, v5, v8

    const/4 v1, 0x6

    aput-object v2, v5, v1

    const/4 v1, 0x7

    aput-object v3, v5, v1

    const/16 v1, 0x8

    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0x9

    invoke-static/range {p13 .. p14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xa

    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xb

    aput-object v4, v5, v1

    const/16 v1, 0xc

    aput-object v7, v5, v1

    const/4 v1, 0x1

    invoke-interface {v6, v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 23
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
    sget-object v2, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v2, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;

    .line 28
    .line 29
    move-object v5, v2

    .line 30
    iget-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgId:J

    .line 31
    .line 32
    iget-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgTime:J

    .line 33
    .line 34
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgSeq:J

    .line 35
    .line 36
    iget v12, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$chatType:I

    .line 37
    .line 38
    iget-object v13, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$peerId:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v14, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$typeFilters:Ljava/util/List;

    .line 41
    .line 42
    iget-object v15, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterSendUids:Ljava/util/List;

    .line 43
    .line 44
    iget-wide v3, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterStartTime:J

    .line 45
    .line 46
    move-wide/from16 v16, v3

    .line 47
    .line 48
    iget-wide v3, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterEndTime:J

    .line 49
    .line 50
    move-wide/from16 v18, v3

    .line 51
    .line 52
    iget v3, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$cnt:I

    .line 53
    .line 54
    move/from16 v20, v3

    .line 55
    .line 56
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource;

    .line 57
    .line 58
    move-object/from16 v22, v3

    .line 59
    .line 60
    move-object/from16 v21, p2

    .line 61
    .line 62
    invoke-direct/range {v5 .. v22}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;-><init>(JJJILjava/lang/String;Ljava/util/List;Ljava/util/List;JJILkotlin/coroutines/Continuation;Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v2, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/model/a;",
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
    sget-object v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28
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
    sget-object v1, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->label:I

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
    iget-object v2, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    .line 54
    .line 55
    new-instance v13, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1$a;

    .line 56
    .line 57
    iget-object v3, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->this$0:Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource;

    .line 58
    .line 59
    invoke-direct {v13, v2, v3}, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1$a;-><init>(Lkotlinx/coroutines/channels/ProducerScope;Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qqnt/chathistory/service/d;->a()Lcom/tencent/qqnt/kernel/api/x;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    iget-wide v6, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgId:J

    .line 69
    .line 70
    iget-wide v8, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgTime:J

    .line 71
    .line 72
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$msgSeq:J

    .line 73
    .line 74
    new-instance v12, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;

    .line 75
    .line 76
    new-instance v15, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;

    .line 77
    .line 78
    iget v3, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$chatType:I

    .line 79
    .line 80
    iget-object v14, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$peerId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v15, v3, v14}, Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;-><init>(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v14, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$typeFilters:Ljava/util/List;

    .line 88
    .line 89
    check-cast v14, Ljava/util/Collection;

    .line 90
    .line 91
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    new-instance v14, Ljava/util/ArrayList;

    .line 95
    .line 96
    iget-object v4, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterSendUids:Ljava/util/List;

    .line 97
    .line 98
    check-cast v4, Ljava/util/Collection;

    .line 99
    .line 100
    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    move-object v4, v1

    .line 104
    move-object/from16 p1, v2

    .line 105
    .line 106
    iget-wide v1, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterStartTime:J

    .line 107
    .line 108
    move-wide/from16 v25, v10

    .line 109
    .line 110
    iget-wide v10, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$filterEndTime:J

    .line 111
    .line 112
    move-object/from16 v27, v4

    .line 113
    .line 114
    iget v4, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->$cnt:I

    .line 115
    .line 116
    const/16 v23, 0x0

    .line 117
    .line 118
    const/16 v24, 0x0

    .line 119
    .line 120
    move-object/from16 v17, v14

    .line 121
    .line 122
    move-object v14, v12

    .line 123
    move-object/from16 v16, v3

    .line 124
    .line 125
    move-wide/from16 v18, v1

    .line 126
    .line 127
    move-wide/from16 v20, v10

    .line 128
    .line 129
    move/from16 v22, v4

    .line 130
    .line 131
    invoke-direct/range {v14 .. v24}, Lcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ChatInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;JJIZZ)V

    .line 132
    .line 133
    .line 134
    move-wide/from16 v10, v25

    .line 135
    .line 136
    invoke-interface/range {v5 .. v13}, Lcom/tencent/qqnt/kernel/api/x;->queryMsgsAndAbstractsWithFilter(JJJLcom/tencent/qqnt/kernel/nativeinterface/QueryMsgsParams;Lcom/tencent/qqnt/kernel/nativeinterface/IQueryMsgsAndAbstractsWithFilterCallback;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    move-object/from16 v27, v1

    .line 141
    .line 142
    move-object/from16 p1, v2

    .line 143
    .line 144
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/chathistory/service/KernelServiceKt$getMsgsAndAbstractsWithFilter$1$1;->INSTANCE:Lcom/tencent/qqnt/chathistory/service/KernelServiceKt$getMsgsAndAbstractsWithFilter$1$1;

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    iput v2, v0, Lcom/tencent/qqnt/chathistory/ui/troopMember/history/data/datasource/PlatformTroopMemberHistorySource$getMemberHistoryFlow$$inlined$getMsgsAndAbstractsWithFilter$default$1;->label:I

    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    invoke-static {v2, v1, v0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object/from16 v2, v27

    .line 156
    .line 157
    if-ne v1, v2, :cond_4

    .line 158
    .line 159
    return-object v2

    .line 160
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    return-object v1
.end method
