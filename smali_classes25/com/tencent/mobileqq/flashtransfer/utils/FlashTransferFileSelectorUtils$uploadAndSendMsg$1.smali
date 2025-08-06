.class final Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->u(Ljava/util/List;Ljava/lang/String;ILcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;)V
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
    c = "com.tencent.mobileqq.flashtransfer.utils.FlashTransferFileSelectorUtils$uploadAndSendMsg$1"
    f = "FlashTransferFileSelectorUtils.kt"
    i = {
        0x0
    }
    l = {
        0x1bc,
        0x1bd,
        0x1c4,
        0x1c5,
        0x1cb,
        0x1cf,
        0x1d0
    }
    m = "invokeSuspend"
    n = {
        "fileSetName"
    }
    s = {
        "L$0"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $callback:Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $fileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetType:I

.field final synthetic $targetUid:Ljava/lang/String;

.field final synthetic $uploadScene:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;",
            "Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$fileList:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$uploadScene:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$callback:Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$targetUid:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$targetType:I

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    aput-object p0, v3, v4

    .line 31
    .line 32
    aput-object p1, v3, v2

    .line 33
    .line 34
    aput-object p2, v3, v0

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v3, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    aput-object p2, v3, p1

    .line 48
    .line 49
    const/4 p1, 0x6

    .line 50
    aput-object p6, v3, p1

    .line 51
    .line 52
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$fileList:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$uploadScene:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$callback:Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$targetUid:Ljava/lang/String;

    .line 28
    .line 29
    iget v5, p0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$targetType:I

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    move-object v6, p2

    .line 33
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;-><init>(Ljava/util/List;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    .line 34
    .line 35
    .line 36
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object v10, p0

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object/from16 v2, p1

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    move-object/from16 v2, p1

    .line 21
    .line 22
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    iget v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->label:I

    .line 27
    .line 28
    const/4 v12, 0x1

    .line 29
    const/4 v13, 0x0

    .line 30
    packed-switch v0, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v2

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v0, v2

    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->L$0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$fileList:Ljava/util/List;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->k(Ljava/util/List;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 97
    .line 98
    const-string/jumbo v4, "context"

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$fileList:Ljava/util/List;

    .line 105
    .line 106
    iput-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->L$0:Ljava/lang/Object;

    .line 107
    .line 108
    iput v12, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->label:I

    .line 109
    .line 110
    invoke-virtual {v3, v2, v4, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->h(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v11, :cond_1

    .line 115
    .line 116
    return-object v11

    .line 117
    :cond_1
    :goto_0
    move-object v3, v0

    .line 118
    move-object v4, v2

    .line 119
    check-cast v4, Ljava/lang/String;

    .line 120
    .line 121
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 122
    .line 123
    iget-object v2, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$fileList:Ljava/util/List;

    .line 124
    .line 125
    iget-object v5, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$uploadScene:Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    const/4 v7, 0x0

    .line 129
    const/16 v8, 0x20

    .line 130
    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v14, 0x0

    .line 133
    iput-object v14, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->L$0:Ljava/lang/Object;

    .line 134
    .line 135
    iput v1, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->label:I

    .line 136
    .line 137
    move-object v1, v2

    .line 138
    move-object v2, v3

    .line 139
    move-object v3, v4

    .line 140
    move-object v4, v5

    .line 141
    move v5, v6

    .line 142
    move-object v6, v7

    .line 143
    move-object v7, p0

    .line 144
    invoke-static/range {v0 .. v9}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->t(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UploadSceneType;ZLcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$a;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v11, :cond_2

    .line 149
    .line 150
    return-object v11

    .line 151
    :cond_2
    :goto_1
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    const/16 v2, 0x36b0

    .line 158
    .line 159
    if-lt v1, v2, :cond_3

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const/16 v2, 0x4e20

    .line 166
    .line 167
    if-le v1, v2, :cond_4

    .line 168
    .line 169
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    const v2, 0x186a0

    .line 174
    .line 175
    .line 176
    if-lt v1, v2, :cond_9

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->a()I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    const v2, 0x30d40

    .line 183
    .line 184
    .line 185
    if-gt v1, v2, :cond_9

    .line 186
    .line 187
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->c()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_5

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    move v12, v13

    .line 199
    :goto_2
    if-nez v12, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->c()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_3

    .line 206
    :cond_6
    const-string/jumbo v0, "\u4e0a\u4f20\u5931\u8d25\uff0c\u6682\u65f6\u65e0\u6cd5\u5206\u4eab\u6587\u4ef6"

    .line 207
    .line 208
    .line 209
    :goto_3
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 210
    .line 211
    const/4 v2, 0x3

    .line 212
    iput v2, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->label:I

    .line 213
    .line 214
    invoke-static {v1, v0, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->d(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v11, :cond_7

    .line 219
    .line 220
    return-object v11

    .line 221
    :cond_7
    :goto_4
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$callback:Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;

    .line 222
    .line 223
    if-eqz v0, :cond_8

    .line 224
    .line 225
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 226
    .line 227
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    const/4 v3, 0x4

    .line 232
    iput v3, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->label:I

    .line 233
    .line 234
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->e(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v11, :cond_8

    .line 239
    .line 240
    return-object v11

    .line 241
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 242
    .line 243
    return-object v0

    .line 244
    :cond_9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/utils/FileSetUploadListenerBridge$b;->b()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-nez v1, :cond_a

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    move v12, v13

    .line 256
    :goto_6
    if-eqz v12, :cond_c

    .line 257
    .line 258
    iget-object v0, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$callback:Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;

    .line 259
    .line 260
    if-eqz v0, :cond_b

    .line 261
    .line 262
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 263
    .line 264
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const/4 v3, 0x5

    .line 269
    iput v3, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->label:I

    .line 270
    .line 271
    invoke-static {v1, v0, v2, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->e(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-ne v0, v11, :cond_b

    .line 276
    .line 277
    return-object v11

    .line 278
    :cond_b
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 282
    .line 283
    iget-object v2, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$targetUid:Ljava/lang/String;

    .line 284
    .line 285
    iget v3, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$targetType:I

    .line 286
    .line 287
    const/4 v4, 0x6

    .line 288
    iput v4, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->label:I

    .line 289
    .line 290
    invoke-static {v1, v0, v2, v3, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->c(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    if-ne v0, v11, :cond_d

    .line 295
    .line 296
    return-object v11

    .line 297
    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget-object v1, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->$callback:Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;

    .line 304
    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    sget-object v2, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->a:Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;

    .line 308
    .line 309
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v3, 0x7

    .line 314
    iput v3, v10, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils$uploadAndSendMsg$1;->label:I

    .line 315
    .line 316
    invoke-static {v2, v1, v0, p0}, Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;->e(Lcom/tencent/mobileqq/flashtransfer/utils/FlashTransferFileSelectorUtils;Lcom/tencent/mobileqq/filemanager/api/IQQFileSelectorUtil$a;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    if-ne v0, v11, :cond_e

    .line 321
    .line 322
    return-object v11

    .line 323
    :cond_e
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0

    .line 326
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
