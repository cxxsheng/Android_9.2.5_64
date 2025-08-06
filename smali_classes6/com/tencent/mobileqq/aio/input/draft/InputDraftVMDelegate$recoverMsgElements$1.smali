.class final Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->s(Ljava/util/List;)V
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
    c = "com.tencent.mobileqq.aio.input.draft.InputDraftVMDelegate$recoverMsgElements$1"
    f = "InputDraftVMDelegate.kt"
    i = {}
    l = {
        0xca
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $elements:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Lkotlin/coroutines/Continuation;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;",
            ">;",
            "Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->$elements:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->$elements:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p2}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->L$0:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    sget-object v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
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
    sget-object v1, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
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
    iget v4, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->label:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    if-ne v4, v5, :cond_1

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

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
    iget-object v3, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->L$0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v12, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v6, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->$elements:Ljava/util/List;

    .line 66
    .line 67
    check-cast v6, Ljava/lang/Iterable;

    .line 68
    .line 69
    iget-object v13, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    :cond_3
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_e

    .line 80
    .line 81
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;

    .line 86
    .line 87
    iget v7, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->elementType:I

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    if-eq v7, v5, :cond_d

    .line 91
    .line 92
    const-string/jumbo v9, "mContext"

    .line 93
    .line 94
    .line 95
    if-eq v7, v2, :cond_7

    .line 96
    .line 97
    const/4 v10, 0x6

    .line 98
    if-eq v7, v10, :cond_6

    .line 99
    .line 100
    const/4 v10, 0x7

    .line 101
    if-eq v7, v10, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->replyElement:Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;

    .line 105
    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    const-string/jumbo v7, "replyElement"

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v13}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->c(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object v8, v7

    .line 125
    :goto_1
    invoke-virtual {v8}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    new-instance v8, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$SetReplyData;

    .line 130
    .line 131
    invoke-direct {v8, v6}, Lcom/tencent/mobileqq/aio/input/reply/InputReplyMsgIntent$SetReplyData;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/ReplyElement;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, v8}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    sget-object v7, Lcom/tencent/mobileqq/aio/utils/x;->a:Lcom/tencent/mobileqq/aio/utils/x;

    .line 139
    .line 140
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->faceElement:Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;

    .line 141
    .line 142
    const/16 v8, 0x13

    .line 143
    .line 144
    invoke-virtual {v7, v6, v8}, Lcom/tencent/mobileqq/aio/utils/x;->n(Lcom/tencent/qqnt/kernel/nativeinterface/FaceElement;I)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-virtual {v4, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    iget-object v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;->picElement:Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;

    .line 153
    .line 154
    if-eqz v6, :cond_3

    .line 155
    .line 156
    const-string/jumbo v7, "picElement"

    .line 157
    .line 158
    .line 159
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v13}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->c(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;)Lcom/tencent/aio/api/runtime/a;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v7, v8

    .line 172
    :cond_8
    invoke-virtual {v7}, Lcom/tencent/mvi/api/runtime/b;->c()Landroidx/fragment/app/Fragment;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_3

    .line 181
    .line 182
    const v9, 0x7f120348

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-nez v7, :cond_9

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_9
    const-string/jumbo v9, "mContext.fragment.contex\u2026_span_text) ?: return@let"

    .line 193
    .line 194
    .line 195
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iget-object v9, v6, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v9, :cond_b

    .line 201
    .line 202
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_a

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    const/4 v9, 0x0

    .line 210
    goto :goto_3

    .line 211
    :cond_b
    :goto_2
    move v9, v5

    .line 212
    :goto_3
    if-eqz v9, :cond_c

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_c
    iget-object v8, v6, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileUuid:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :goto_4
    sget-object v9, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->a:Lcom/tencent/mobileqq/aio/input/fullscreen/p;

    .line 222
    .line 223
    iget-object v10, v6, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->fileName:Ljava/lang/String;

    .line 224
    .line 225
    iget-boolean v6, v6, Lcom/tencent/qqnt/kernel/nativeinterface/PicElement;->original:Z

    .line 226
    .line 227
    invoke-virtual {v9, v10, v8, v6}, Lcom/tencent/mobileqq/aio/input/fullscreen/p;->a(Ljava/lang/String;Landroid/net/Uri;Z)Lcom/tencent/mobileqq/aio/input/fullscreen/a;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    if-eqz v6, :cond_3

    .line 232
    .line 233
    invoke-virtual {v4, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    sub-int/2addr v9, v7

    .line 246
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    const/16 v10, 0x21

    .line 251
    .line 252
    invoke-virtual {v8, v6, v9, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_d
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const/4 v9, 0x0

    .line 270
    new-instance v10, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1$1$2;

    .line 271
    .line 272
    invoke-direct {v10, v6, v13, v8}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1$1$2;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/MsgElement;Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Lkotlin/coroutines/Continuation;)V

    .line 273
    .line 274
    .line 275
    const/4 v11, 0x2

    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    move-object v6, v3

    .line 279
    move-object v8, v9

    .line 280
    move-object v9, v10

    .line 281
    move v10, v11

    .line 282
    move-object/from16 v11, v16

    .line 283
    .line 284
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v15, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :cond_e
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->this$0:Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;

    .line 298
    .line 299
    iput v5, v0, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate$recoverMsgElements$1;->label:I

    .line 300
    .line 301
    invoke-static {v2, v12, v4, v0}, Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;->e(Lcom/tencent/mobileqq/aio/input/draft/InputDraftVMDelegate;Ljava/util/ArrayList;Landroid/text/SpannableStringBuilder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v2, v1, :cond_f

    .line 306
    .line 307
    return-object v1

    .line 308
    :cond_f
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 309
    .line 310
    return-object v1
.end method
