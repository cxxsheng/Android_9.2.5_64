.class final Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->R1(Lkotlin/jvm/functions/Function1;)V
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
    c = "com.tencent.robot.adelie.homepage.ugc.viewmodel.AdelieUgcImageViewModel$checkReferImageSafe$1"
    f = "AdelieUgcImageViewModel.kt"
    i = {}
    l = {
        0xb3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;Lkotlin/jvm/functions/Function1;Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;-><init>(Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;Lkotlin/jvm/functions/Function1;Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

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
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1$fullReply$1;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 34
    .line 35
    invoke-direct {p1, v1, v4, v2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1$fullReply$1;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    iput v3, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->label:I

    .line 39
    .line 40
    const-wide/16 v4, 0x7530

    .line 41
    .line 42
    invoke-static {v4, v5, p1, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->a()Lqshadow/ShadowAIGCGenerate$GenerateReply;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v0, v2

    .line 59
    :goto_1
    const-wide/16 v4, 0x0

    .line 60
    .line 61
    const-string/jumbo v1, "AdelieUgcImageViewModel"

    .line 62
    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v0, :cond_d

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->c()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    cmp-long v7, v7, v4

    .line 74
    .line 75
    if-nez v7, :cond_4

    .line 76
    .line 77
    move v7, v3

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move v7, v6

    .line 80
    :goto_2
    if-nez v7, :cond_5

    .line 81
    .line 82
    goto/16 :goto_8

    .line 83
    .line 84
    :cond_5
    :try_start_0
    new-instance p1, Lcom/google/gson/Gson;

    .line 85
    .line 86
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, Lqshadow/ShadowAIGCGenerate$GenerateReply;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-class v4, Ly34/c;

    .line 96
    .line 97
    invoke-virtual {p1, v0, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Ly34/c;

    .line 102
    .line 103
    invoke-virtual {p1}, Ly34/c;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-lez v0, :cond_6

    .line 112
    .line 113
    move v0, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move v0, v6

    .line 116
    :goto_3
    if-eqz v0, :cond_a

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->C1(Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;)Ly34/b;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0}, Ly34/b;->a()Ly34/i;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v0, v2

    .line 132
    :goto_4
    if-nez v0, :cond_8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    invoke-virtual {p1}, Ly34/c;->b()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v0, v4}, Ly34/i;->g(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_5
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 143
    .line 144
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->C1(Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;)Ly34/b;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-nez v0, :cond_9

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_9
    new-instance v4, Ly34/d;

    .line 152
    .line 153
    invoke-virtual {p1}, Ly34/c;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-direct {v4, v5}, Ly34/d;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v4}, Ly34/b;->e(Ly34/d;)V

    .line 161
    .line 162
    .line 163
    :goto_6
    invoke-virtual {p1}, Ly34/c;->a()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "checkReferImage reply msg_id: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    :cond_a
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->C1(Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;)Ly34/b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-eqz p1, :cond_b

    .line 195
    .line 196
    invoke-virtual {p1}, Ly34/b;->a()Ly34/i;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    :cond_b
    if-nez v2, :cond_c

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_c
    invoke-virtual {v2, v3}, Ly34/i;->h(Z)V

    .line 204
    .line 205
    .line 206
    :goto_7
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p1

    .line 218
    :catch_0
    const-string/jumbo p1, "checkReferImage failed cause by gson"

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 234
    .line 235
    return-object p1

    .line 236
    :cond_d
    :goto_8
    if-eqz p1, :cond_e

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->c()J

    .line 239
    .line 240
    .line 241
    move-result-wide v7

    .line 242
    cmp-long v0, v7, v4

    .line 243
    .line 244
    if-nez v0, :cond_e

    .line 245
    .line 246
    move v0, v3

    .line 247
    goto :goto_9

    .line 248
    :cond_e
    move v0, v6

    .line 249
    :goto_9
    if-nez v0, :cond_11

    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 252
    .line 253
    if-eqz p1, :cond_f

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->c()J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    goto :goto_a

    .line 264
    :cond_f
    move-object v4, v2

    .line 265
    :goto_a
    if-eqz p1, :cond_10

    .line 266
    .line 267
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;->b()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    :cond_10
    invoke-static {v0, v4, v2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->I1(Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;Ljava/lang/Long;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_11
    const-string/jumbo p1, "checkReferImage failed"

    .line 275
    .line 276
    .line 277
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$checkReferImageSafe$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 281
    .line 282
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1
.end method
