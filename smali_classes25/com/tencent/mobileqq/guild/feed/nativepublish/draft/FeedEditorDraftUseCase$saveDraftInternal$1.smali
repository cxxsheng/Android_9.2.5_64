.class final Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->g()V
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
    c = "com.tencent.mobileqq.guild.feed.nativepublish.draft.FeedEditorDraftUseCase$saveDraftInternal$1"
    f = "FeedEditorDraftUseCase.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $draftId:Ljava/lang/String;

.field final synthetic $draftResult:Lmw1/a$b;

.field final synthetic $draftType:I

.field label:I

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;


# direct methods
.method constructor <init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;Lmw1/a$b;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;",
            "Lmw1/a$b;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftId:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftType:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftResult:Lmw1/a$b;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftId:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftType:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftResult:Lmw1/a$b;

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;-><init>(Ljava/lang/String;ILcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;Lmw1/a$b;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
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
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->label:I

    .line 5
    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 12
    .line 13
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const-class v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;

    .line 29
    .line 30
    const-string/jumbo v2, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object p1, v1

    .line 39
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftId:Ljava/lang/String;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftType:I

    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;->a(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)Lcom/tencent/base/api/runtime/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljw1/a;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljw1/a;->d()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;

    .line 64
    .line 65
    invoke-direct {v4}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->$draftResult:Lmw1/a$b;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    const/16 v8, 0x3e8

    .line 75
    .line 76
    int-to-long v8, v8

    .line 77
    div-long/2addr v6, v8

    .line 78
    iput-wide v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->draftUpdateTimeSec:J

    .line 79
    .line 80
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Lmw1/a$b;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iput-object v6, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->expandJsonStr:Ljava/lang/String;

    .line 88
    .line 89
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 90
    .line 91
    invoke-virtual {v5}, Lmw1/a$b;->a()Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v6, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->a:Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;

    .line 96
    .line 97
    const-string/jumbo v7, "contentJsonFeed"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string/jumbo v5, "feedJsonObj.optString(\"contentJsonFeed\")"

    .line 105
    .line 106
    .line 107
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0x8

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-static/range {v6 .. v12}, Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;->b(Lcom/tencent/mobileqq/guild/feed/nativeinterface/kt/GProStFeedKt;Ljava/lang/String;ZLjava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v5

    .line 126
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    .line 128
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    :goto_2
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_2

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_2
    move-object v1, v5

    .line 144
    :goto_3
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    new-instance v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 149
    .line 150
    invoke-direct {v1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;-><init>()V

    .line 151
    .line 152
    .line 153
    :cond_3
    iput-object v1, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;->draftFeed:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 154
    .line 155
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 156
    .line 157
    invoke-interface {p1, v0, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/IFeedDraftServiceV2;->setFeedDraft(Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGuildFeedDraft;)V

    .line 158
    .line 159
    .line 160
    :cond_4
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1$2;

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;

    .line 163
    .line 164
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase$saveDraftInternal$1$2;-><init>(Lcom/tencent/mobileqq/guild/feed/nativepublish/draft/FeedEditorDraftUseCase;)V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "ReportSaveDraft"

    .line 168
    .line 169
    .line 170
    const-wide/16 v1, 0x3e8

    .line 171
    .line 172
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/o;->m(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 176
    .line 177
    return-object p1

    .line 178
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 181
    .line 182
    .line 183
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw p1
.end method
