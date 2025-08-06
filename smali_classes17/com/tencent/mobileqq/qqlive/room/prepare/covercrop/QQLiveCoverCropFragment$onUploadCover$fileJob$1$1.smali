.class final Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.tencent.mobileqq.qqlive.room.prepare.covercrop.QQLiveCoverCropFragment$onUploadCover$fileJob$1$1"
    f = "QQLiveCoverCropFragment.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $result:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;",
            "Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->$result:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    move-object v3, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v6, p3

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance p1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->$result:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 24
    .line 25
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;-><init>(Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->label:I

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    if-ne v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->L$1:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->L$0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->$result:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->this$0:Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;

    .line 58
    .line 59
    sget-object v3, Lru3/a;->a:Lru3/a$a;

    .line 60
    .line 61
    iget v4, v1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->retCode:I

    .line 62
    .line 63
    iget-boolean v5, v1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->isSuccess:Z

    .line 64
    .line 65
    iget-object v6, v1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->errorMsg:Ljava/lang/String;

    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v8, "retCode:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, " isSuccess:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v4, " errorMsg:"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    const-string/jumbo v5, "Open_Live|QQLiveCoverCropFragment"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v6, "onUploadCover"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v5, v6, v4}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v3, v1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->isSuccess:Z

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    iget-object v0, v1, Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;->url:Ljava/lang/String;

    .line 117
    .line 118
    const-string/jumbo v1, "result.url"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->eh(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    const-string/jumbo v5, "Looper.getMainLooper()"

    .line 137
    .line 138
    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    xor-int/2addr v3, v2

    .line 151
    if-eqz v3, :cond_5

    .line 152
    .line 153
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-instance v4, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1$invokeSuspend$lambda$1$$inlined$runOnUI$1;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-direct {v4, v5, p1}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1$invokeSuspend$lambda$1$$inlined$runOnUI$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;)V

    .line 161
    .line 162
    .line 163
    iput-object v1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput v2, p0, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment$onUploadCover$fileJob$1$1;->label:I

    .line 168
    .line 169
    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-ne v2, v0, :cond_4

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_4
    move-object v0, p1

    .line 177
    :goto_0
    move-object p1, v0

    .line 178
    goto :goto_1

    .line 179
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string/jumbo v2, "\u4e0a\u4f20\u5931\u8d25"

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqlive/room/multichat/utils/c;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_1
    const/4 v0, 0x0

    .line 192
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;->Og(Lcom/tencent/mobileqq/qqlive/room/prepare/covercrop/QQLiveCoverCropFragment;Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapResult;Z)V

    .line 193
    .line 194
    .line 195
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
