.class final Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->m(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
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
    c = "com.tencent.mobileqq.wink.editdraft.WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1"
    f = "WinkEditorDraftCleanUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $batchDeleteStrategy:Lcom/tencent/mobileqq/wink/editdraft/d;

.field final synthetic $businessName:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editdraft/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editdraft/d;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->$batchDeleteStrategy:Lcom/tencent/mobileqq/wink/editdraft/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->$businessName:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->$batchDeleteStrategy:Lcom/tencent/mobileqq/wink/editdraft/d;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->$businessName:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;-><init>(Lcom/tencent/mobileqq/wink/editdraft/d;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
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
            "Lkotlinx/coroutines/CoroutineScope;",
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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget v0, v1, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->label:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->a:Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->$batchDeleteStrategy:Lcom/tencent/mobileqq/wink/editdraft/d;

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;->a(Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil;Lcom/tencent/mobileqq/wink/editdraft/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    iget-object v2, v1, Lcom/tencent/mobileqq/wink/editdraft/WinkEditorDraftCleanUtil$tryBatchDeleteDraft$1;->$businessName:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "tryBatchDeleteDraft, businessName:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ", error "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "WinkEditorDraftCleanUtil"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-static {v3, v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/tencent/mobileqq/wink/editdraft/g;->a:Lcom/tencent/mobileqq/wink/editdraft/g;

    .line 56
    .line 57
    new-instance v15, Lcom/tencent/mobileqq/wink/editdraft/f;

    .line 58
    .line 59
    move-object v2, v15

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    const-wide/16 v9, 0x0

    .line 67
    .line 68
    const-wide/16 v11, 0x0

    .line 69
    .line 70
    const-wide/16 v13, 0x0

    .line 71
    .line 72
    const-wide/16 v16, 0x0

    .line 73
    .line 74
    move-object/from16 v19, v15

    .line 75
    .line 76
    move-wide/from16 v15, v16

    .line 77
    .line 78
    const/16 v17, 0xff

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    invoke-direct/range {v2 .. v18}, Lcom/tencent/mobileqq/wink/editdraft/f;-><init>(ILjava/lang/String;JJJJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v2, v19

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/wink/editdraft/g;->a(Lcom/tencent/mobileqq/wink/editdraft/f;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    .line 98
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
.end method
