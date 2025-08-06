.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->e(Lkotlinx/coroutines/CoroutineScope;)V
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
    c = "com.tencent.mobileqq.guild.feed.nativepublish.draft.FeedEditorDraftUseCase$queryLastDraft$1"
    f = "FeedEditorDraftUseCase.kt"
    i = {}
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "context.baseParam"

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Ljw1/a;

    .line 46
    .line 47
    invoke-static {p1}, Ljw1/b;->b(Ljw1/a;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v4, Ljw1/a;

    .line 65
    .line 66
    invoke-static {v4}, Ljw1/b;->c(Ljw1/a;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 71
    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Ljw1/a;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljw1/a;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 87
    .line 88
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    instance-of v6, v5, Lcom/tencent/common/app/AppInterface;

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    move-object v5, v3

    .line 100
    :goto_0
    if-eqz v5, :cond_3

    .line 101
    .line 102
    const-class v6, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;

    .line 103
    .line 104
    const-string/jumbo v7, ""

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6, v7}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v5, v3

    .line 113
    :goto_1
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    iput v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->label:I

    .line 118
    .line 119
    invoke-interface {v5, p1, v1, v4, p0}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;->getFeedDraft(Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v0, :cond_4

    .line 124
    .line 125
    return-object v0

    .line 126
    :cond_4
    :goto_2
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object p1, v3

    .line 130
    :goto_3
    if-eqz p1, :cond_8

    .line 131
    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v1, "GProGuildFeedDraft{UpdateTimeSec="

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-wide v4, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->draftUpdateTimeSec:J

    .line 144
    .line 145
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, ", expandJson.len="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->expandJsonStr:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_6

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move-object v1, v3

    .line 168
    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v1, "}, draftFeed={idd="

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->draftFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 178
    .line 179
    if-eqz v1, :cond_7

    .line 180
    .line 181
    iget-object v3, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 182
    .line 183
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v1, ", clientTaskId="

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->draftFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 193
    .line 194
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->clientTaskId:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "}}"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v1, "[queryLastDraft]: "

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "FeedEditorDraftUseCase"

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 234
    .line 235
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;

    .line 244
    .line 245
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/vmdelegate/FeedEditorDraftUseCaseMsgIntent$OnDraftResponseMsgIntent;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$queryLastDraft$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->b(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;Lcom/tencent/base/api/runtime/a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object p1
.end method
