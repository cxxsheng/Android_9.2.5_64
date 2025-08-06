.class final Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl;->uploadBackgroundToUps(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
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
    c = "com.tencent.mobileqq.vas.api.impl.DiyCardBgUtilsImpl$uploadBackgroundToUps$2"
    f = "DiyCardBgUtilsImpl.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x78,
        0x7b
    }
    m = "invokeSuspend"
    n = {
        "app",
        "app",
        "bytesA2"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field final synthetic $filePath:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->$filePath:Ljava/lang/String;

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
    new-instance p1, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->$filePath:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->L$2:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->L$1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, [B

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->L$0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 26
    .line 27
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 53
    .line 54
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v3, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->label:I

    .line 70
    .line 71
    new-instance p1, Lkotlin/coroutines/SafeContinuation;

    .line 72
    .line 73
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-direct {p1, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 78
    .line 79
    .line 80
    new-instance v3, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2$b;

    .line 81
    .line 82
    invoke-direct {v3, p1}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2$b;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/profile/upload/a;->c(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/profile/upload/a$b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-ne p1, v3, :cond_3

    .line 97
    .line 98
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_4
    :goto_0
    check-cast p1, [B

    .line 105
    .line 106
    iget-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->$filePath:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->L$0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->L$1:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v9, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->L$2:Ljava/lang/Object;

    .line 113
    .line 114
    iput v2, p0, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2;->label:I

    .line 115
    .line 116
    new-instance v2, Lkotlin/coroutines/SafeContinuation;

    .line 117
    .line 118
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-direct {v2, v3}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const-string/jumbo v4, "app.currentAccountUin"

    .line 130
    .line 131
    .line 132
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    new-instance v10, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2$a;

    .line 140
    .line 141
    move-object v3, v10

    .line 142
    move-object v4, v9

    .line 143
    move-object v5, p1

    .line 144
    move-object v6, v2

    .line 145
    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/vas/api/impl/DiyCardBgUtilsImpl$uploadBackgroundToUps$2$a;-><init>(Ljava/lang/String;[BLkotlin/coroutines/Continuation;J)V

    .line 146
    .line 147
    .line 148
    iput-object p1, v10, Lcom/tencent/mobileqq/profile/upload/task/a;->n:[B

    .line 149
    .line 150
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/profile/upload/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, v10, Lcom/tencent/mobileqq/profile/upload/task/b;->y:Ljava/lang/String;

    .line 155
    .line 156
    sget p1, Lcom/tencent/mobileqq/app/QQManagerFactory;->IMAGE_UPLOAD_MANAGER:I

    .line 157
    .line 158
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string/jumbo v3, "null cannot be cast to non-null type com.tencent.mobileqq.profile.upload.task.VipImageUploadManager"

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    check-cast p1, Lcom/tencent/mobileqq/profile/upload/task/c;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/profile/upload/task/c;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profile/upload/config/a;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v10}, Lcom/tencent/mobileqq/profile/upload/task/b;->j()Lcom/tencent/mobileqq/profile/upload/task/a;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v1, v10, v3}, Lcom/tencent/mobileqq/profile/upload/task/c;->c(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/profile/upload/task/a;Lcom/tencent/mobileqq/profile/upload/config/a;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-ne p1, v1, :cond_5

    .line 189
    .line 190
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    if-ne p1, v0, :cond_6

    .line 194
    .line 195
    return-object v0

    .line 196
    :cond_6
    :goto_1
    return-object p1
.end method
