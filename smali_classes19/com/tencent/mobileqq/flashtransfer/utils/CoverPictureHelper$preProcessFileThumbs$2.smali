.class final Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;->i(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.flashtransfer.utils.CoverPictureHelper$preProcessFileThumbs$2"
    f = "CoverPictureHelper.kt"
    i = {}
    l = {
        0xc9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $bitmapSizePos:[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/tencent/mobileqq/flashtransfer/utils/n$b<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isAllPicOrVideo:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $resultList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field final synthetic $ret:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;


# direct methods
.method constructor <init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lkotlin/jvm/internal/Ref$BooleanRef;[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;Lkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lkotlinx/coroutines/Deferred<",
            "*>;>;>;",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "[",
            "Lcom/tencent/mobileqq/flashtransfer/utils/n$b<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$fileList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$ret:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$resultList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$isAllPicOrVideo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$bitmapSizePos:[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v3, 0x8

    .line 29
    .line 30
    new-array v3, v3, [Ljava/lang/Object;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object p0, v3, v4

    .line 34
    .line 35
    aput-object p1, v3, v2

    .line 36
    .line 37
    aput-object p2, v3, v0

    .line 38
    .line 39
    const/4 p1, 0x3

    .line 40
    aput-object p3, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    aput-object p4, v3, p1

    .line 44
    .line 45
    const/4 p1, 0x5

    .line 46
    aput-object p5, v3, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v3, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput-object p7, v3, p1

    .line 53
    .line 54
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v8, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$fileList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$ret:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$resultList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 28
    .line 29
    iget-object v5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$isAllPicOrVideo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 30
    .line 31
    iget-object v6, p0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$bitmapSizePos:[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;

    .line 32
    .line 33
    move-object v0, v8

    .line 34
    move-object v7, p2

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lkotlin/jvm/internal/Ref$BooleanRef;[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v8, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->label:I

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
    iget-object v1, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_1

    .line 42
    .line 43
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->L$0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    .line 58
    .line 59
    iget-object v3, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$fileList:Ljava/util/List;

    .line 60
    .line 61
    move-object v5, v3

    .line 62
    check-cast v5, Ljava/lang/Iterable;

    .line 63
    .line 64
    iget-object v13, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$resultList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 65
    .line 66
    iget-object v14, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->this$0:Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;

    .line 67
    .line 68
    iget-object v15, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$isAllPicOrVideo:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 69
    .line 70
    iget-object v12, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$bitmapSizePos:[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v16

    .line 76
    const/4 v5, 0x0

    .line 77
    move v6, v5

    .line 78
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_4

    .line 83
    .line 84
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    add-int/lit8 v17, v6, 0x1

    .line 89
    .line 90
    if-gez v6, :cond_3

    .line 91
    .line 92
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v7, v5

    .line 96
    check-cast v7, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;

    .line 97
    .line 98
    iget-object v5, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v11, v5

    .line 101
    check-cast v11, Ljava/util/List;

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    new-instance v20, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    move-object/from16 v5, v20

    .line 112
    .line 113
    move-object v8, v14

    .line 114
    move-object v9, v15

    .line 115
    move-object v10, v3

    .line 116
    move-object v4, v11

    .line 117
    move-object v11, v12

    .line 118
    move-object/from16 v22, v12

    .line 119
    .line 120
    move-object/from16 v12, v21

    .line 121
    .line 122
    invoke-direct/range {v5 .. v12}, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2$1$1;-><init>(ILcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$b;Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;[Lcom/tencent/mobileqq/flashtransfer/utils/n$b;Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x3

    .line 126
    const/4 v10, 0x0

    .line 127
    move-object v5, v2

    .line 128
    move-object/from16 v6, v18

    .line 129
    .line 130
    move-object/from16 v7, v19

    .line 131
    .line 132
    move-object/from16 v8, v20

    .line 133
    .line 134
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move/from16 v6, v17

    .line 142
    .line 143
    move-object/from16 v12, v22

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$ret:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 148
    .line 149
    iget-object v3, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->$resultList:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 150
    .line 151
    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v3, Ljava/util/Collection;

    .line 154
    .line 155
    iput-object v2, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->L$0:Ljava/lang/Object;

    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    iput v4, v0, Lcom/tencent/mobileqq/flashtransfer/utils/CoverPictureHelper$preProcessFileThumbs$2;->label:I

    .line 159
    .line 160
    invoke-static {v3, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    if-ne v3, v1, :cond_5

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_5
    move-object v1, v2

    .line 168
    :goto_1
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.collections.List<android.graphics.Bitmap>"

    .line 169
    .line 170
    .line 171
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast v3, Ljava/util/List;

    .line 175
    .line 176
    iput-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 177
    .line 178
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 179
    .line 180
    return-object v1
.end method
