.class final Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->m1(JJJZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/tencent/aio/msgservice/h<",
        "Lcom/tencent/aio/data/msglist/a;",
        ">;",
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u008a@"
    }
    d2 = {
        "Lcom/tencent/aio/msgservice/h;",
        "Lcom/tencent/aio/data/msglist/a;",
        "it",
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
    c = "com.tencent.mobileqq.aio.msglist.AIOMsgRepo$loadFirstPageBySeq$1"
    f = "AIOMsgRepo.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $checkCount:Z

.field final synthetic $count:I

.field final synthetic $forceFlush:Z

.field final synthetic $ignoreErrCode:Z

.field final synthetic $includeDeleteMsg:Z

.field final synthetic $msgId:J

.field final synthetic $msgSeq:J

.field final synthetic $msgTime:J

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;


# direct methods
.method constructor <init>(ZLcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;IZJJZZJLkotlin/coroutines/Continuation;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;",
            "IZJJZZJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    move-object/from16 v3, p13

    .line 8
    .line 9
    iput-boolean v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$ignoreErrCode:Z

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 12
    .line 13
    move/from16 v4, p3

    .line 14
    .line 15
    iput v4, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$count:I

    .line 16
    .line 17
    move/from16 v5, p4

    .line 18
    .line 19
    iput-boolean v5, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$checkCount:Z

    .line 20
    .line 21
    move-wide/from16 v6, p5

    .line 22
    .line 23
    iput-wide v6, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgSeq:J

    .line 24
    .line 25
    move-wide/from16 v8, p7

    .line 26
    .line 27
    iput-wide v8, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgId:J

    .line 28
    .line 29
    move/from16 v10, p9

    .line 30
    .line 31
    iput-boolean v10, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$forceFlush:Z

    .line 32
    .line 33
    move/from16 v11, p10

    .line 34
    .line 35
    iput-boolean v11, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$includeDeleteMsg:Z

    .line 36
    .line 37
    move-wide/from16 v12, p11

    .line 38
    .line 39
    iput-wide v12, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgTime:J

    .line 40
    .line 41
    const/4 v14, 0x2

    .line 42
    invoke-direct {v0, v14, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 43
    .line 44
    .line 45
    sget-object v15, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 46
    .line 47
    if-eqz v15, :cond_0

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    invoke-interface {v15, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 51
    .line 52
    .line 53
    move-result v16

    .line 54
    if-eqz v16, :cond_0

    .line 55
    .line 56
    const/16 v14, 0xb

    .line 57
    .line 58
    new-array v14, v14, [Ljava/lang/Object;

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    aput-object v0, v14, v17

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/16 v16, 0x1

    .line 69
    .line 70
    aput-object v2, v14, v16

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    aput-object v1, v14, v2

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    aput-object v2, v14, v1

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    aput-object v2, v14, v1

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    aput-object v2, v14, v1

    .line 95
    .line 96
    const/4 v1, 0x6

    .line 97
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    aput-object v2, v14, v1

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    aput-object v2, v14, v1

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    aput-object v2, v14, v1

    .line 117
    .line 118
    const/16 v1, 0x9

    .line 119
    .line 120
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    aput-object v2, v14, v1

    .line 125
    .line 126
    const/16 v1, 0xa

    .line 127
    .line 128
    aput-object v3, v14, v1

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-interface {v15, v1, v14}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 19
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
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;

    .line 28
    .line 29
    iget-boolean v6, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$ignoreErrCode:Z

    .line 30
    .line 31
    iget-object v7, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 32
    .line 33
    iget v8, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$count:I

    .line 34
    .line 35
    iget-boolean v9, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$checkCount:Z

    .line 36
    .line 37
    iget-wide v10, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgSeq:J

    .line 38
    .line 39
    iget-wide v12, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgId:J

    .line 40
    .line 41
    iget-boolean v14, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$forceFlush:Z

    .line 42
    .line 43
    iget-boolean v15, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$includeDeleteMsg:Z

    .line 44
    .line 45
    iget-wide v3, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgTime:J

    .line 46
    .line 47
    move-object v5, v2

    .line 48
    move-wide/from16 v16, v3

    .line 49
    .line 50
    move-object/from16 v18, p2

    .line 51
    .line 52
    invoke-direct/range {v5 .. v18}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;-><init>(ZLcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;IZJJZZJLkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v2, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object v2
.end method

.method public final invoke(Lcom/tencent/aio/msgservice/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lcom/tencent/aio/msgservice/h;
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
            "Lcom/tencent/aio/msgservice/h<",
            "Lcom/tencent/aio/data/msglist/a;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/aio/msgservice/h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->invoke(Lcom/tencent/aio/msgservice/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18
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
    sget-object v1, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->label:I

    .line 27
    .line 28
    if-nez v1, :cond_a

    .line 29
    .line 30
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->L$0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    check-cast v3, Lcom/tencent/aio/msgservice/h;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/h;->c()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/h;->b()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-boolean v5, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$ignoreErrCode:Z

    .line 55
    .line 56
    new-instance v6, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "loadFirstPageBySeq result="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, " msg="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, " listSize="

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v1, " ignoreErrCode="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "AIOMsgRepo"

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 109
    .line 110
    iget v5, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$count:I

    .line 111
    .line 112
    invoke-static {v1, v3, v5}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->P0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Lcom/tencent/aio/msgservice/h;I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/h;->d()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_1

    .line 120
    .line 121
    iget-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$ignoreErrCode:Z

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    const/4 v5, 0x0

    .line 134
    if-gt v4, v1, :cond_2

    .line 135
    .line 136
    iget v6, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$count:I

    .line 137
    .line 138
    if-ge v1, v6, :cond_2

    .line 139
    .line 140
    move v1, v4

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move v1, v5

    .line 143
    :goto_0
    if-eqz v1, :cond_3

    .line 144
    .line 145
    iget-boolean v1, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$checkCount:Z

    .line 146
    .line 147
    if-eqz v1, :cond_3

    .line 148
    .line 149
    invoke-static {}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->y0()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    const-string/jumbo v1, "[loadFirstPageBySeq]: msgCount not enough, continue load"

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;

    .line 162
    .line 163
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 167
    .line 168
    iget v6, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$count:I

    .line 169
    .line 170
    iget-boolean v7, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$includeDeleteMsg:Z

    .line 171
    .line 172
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->x0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lcom/tencent/aio/api/runtime/a;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-virtual {v2}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v2}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/utils/o;->b(Lcom/tencent/aio/data/AIOContact;)Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;->peer:Lcom/tencent/qqnt/kernelpublic/nativeinterface/Contact;

    .line 193
    .line 194
    iput v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;->byType:I

    .line 195
    .line 196
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Lcom/tencent/aio/data/msglist/a;

    .line 205
    .line 206
    invoke-virtual {v2}, Lcom/tencent/aio/data/msglist/a;->getMsgId()J

    .line 207
    .line 208
    .line 209
    move-result-wide v8

    .line 210
    iput-wide v8, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;->msgId:J

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    sub-int/2addr v6, v2

    .line 221
    iput v6, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;->cnt:I

    .line 222
    .line 223
    iput-boolean v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;->queryOrder:Z

    .line 224
    .line 225
    iput-boolean v7, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;->includeDeleteMsg:Z

    .line 226
    .line 227
    iput-boolean v5, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;->includeSelf:Z

    .line 228
    .line 229
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/aio/msglist/BaseMsgRepo;->i0()Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/aio/msg/service/AIOMsgServiceWithContext;->i(Lcom/tencent/qqnt/kernel/nativeinterface/MsgsReq;)Lkotlinx/coroutines/flow/Flow;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v13, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1$1;

    .line 240
    .line 241
    iget-object v4, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 242
    .line 243
    iget-wide v5, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgSeq:J

    .line 244
    .line 245
    iget-wide v7, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgId:J

    .line 246
    .line 247
    iget-boolean v9, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$forceFlush:Z

    .line 248
    .line 249
    iget-wide v10, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgTime:J

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    move-object v2, v13

    .line 253
    invoke-direct/range {v2 .. v12}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1$1;-><init>(Lcom/tencent/aio/msgservice/h;Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;JJZJLkotlin/coroutines/Continuation;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v1, v13}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    sget-object v2, Lkotlinx/coroutines/Dispatchers;->INSTANCE:Lkotlinx/coroutines/Dispatchers;

    .line 261
    .line 262
    invoke-static {v2}, Lxs/b;->a(Lkotlinx/coroutines/Dispatchers;)Lxs/a;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 271
    .line 272
    invoke-static {v2}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->E0(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;)Lkotlinx/coroutines/CoroutineScope;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_3
    invoke-virtual {v3}, Lcom/tencent/aio/msgservice/h;->a()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Iterable;

    .line 285
    .line 286
    iget-wide v2, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgTime:J

    .line 287
    .line 288
    new-instance v7, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-eqz v6, :cond_8

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    move-object v8, v6

    .line 308
    check-cast v8, Lcom/tencent/aio/data/msglist/a;

    .line 309
    .line 310
    instance-of v9, v8, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 311
    .line 312
    if-eqz v9, :cond_5

    .line 313
    .line 314
    check-cast v8, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_5
    const/4 v8, 0x0

    .line 318
    :goto_2
    if-eqz v8, :cond_6

    .line 319
    .line 320
    invoke-virtual {v8}, Lcom/tencent/mobileqq/aio/msg/AIOMsgItem;->getMsgRecord()Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-eqz v8, :cond_6

    .line 325
    .line 326
    invoke-virtual {v8}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getMsgTime()J

    .line 327
    .line 328
    .line 329
    move-result-wide v8

    .line 330
    goto :goto_3

    .line 331
    :cond_6
    const-wide/16 v8, 0x0

    .line 332
    .line 333
    :goto_3
    cmp-long v8, v8, v2

    .line 334
    .line 335
    if-ltz v8, :cond_7

    .line 336
    .line 337
    move v8, v4

    .line 338
    goto :goto_4

    .line 339
    :cond_7
    move v8, v5

    .line 340
    :goto_4
    if-eqz v8, :cond_4

    .line 341
    .line 342
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_8
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->this$0:Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;

    .line 347
    .line 348
    iget-wide v8, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgSeq:J

    .line 349
    .line 350
    iget-wide v10, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$msgId:J

    .line 351
    .line 352
    const-wide/16 v12, 0x0

    .line 353
    .line 354
    iget-boolean v14, v0, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo$loadFirstPageBySeq$1;->$forceFlush:Z

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    const/16 v16, 0x20

    .line 358
    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;->e1(Lcom/tencent/mobileqq/aio/msglist/AIOMsgRepo;Ljava/util/List;JJJZLandroid/os/Bundle;ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_9
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object v1

    .line 367
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 368
    .line 369
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v1
.end method
