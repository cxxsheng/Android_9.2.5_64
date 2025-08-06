.class final Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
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
    c = "com.tencent.robot.adelie.homepage.ugc.viewmodel.AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1"
    f = "AdelieUgcImageViewModel.kt"
    i = {}
    l = {
        0x114
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

.field label:I

.field final synthetic this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;


# direct methods
.method constructor <init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqshadow/ShadowAIGCGenerate$GenerateRequest;",
            "Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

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
    new-instance p1, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;-><init>(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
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
    iget v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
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
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-ne p1, v2, :cond_2

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_0
    const/4 v3, 0x0

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-string/jumbo p1, "null"

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->medias:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get(I)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lqshadow/ShadowAIGCGenerate$Media;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iget-object p1, p1, Lqshadow/ShadowAIGCGenerate$Media;->string_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move-object p1, v3

    .line 80
    :goto_1
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    iget-object v1, v1, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->func_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object v1, v3

    .line 94
    :goto_2
    iget-object v4, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    iget-object v4, v4, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->busi_id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    move-object v4, v3

    .line 108
    :goto_3
    iget-object v5, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 109
    .line 110
    if-eqz v5, :cond_7

    .line 111
    .line 112
    iget-object v5, v5, Lqshadow/ShadowAIGCGenerate$GenerateRequest;->extra:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 113
    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, "fetchUgcImage generateReq  fun_id: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string/jumbo v1, " bus_id: "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, " extra: "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v1, "  imageUrl: "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string/jumbo v1, "AdelieUgcImageViewModel"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->this$0:Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;

    .line 172
    .line 173
    invoke-static {p1}, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;->F1(Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel;)Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v1, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->$generateReq:Lqshadow/ShadowAIGCGenerate$GenerateRequest;

    .line 178
    .line 179
    iput v2, p0, Lcom/tencent/robot/adelie/homepage/ugc/viewmodel/AdelieUgcImageViewModel$fetchUgcImage$1$fullReply$1;->label:I

    .line 180
    .line 181
    invoke-virtual {p1, v1, p0}, Lcom/tencent/robot/adelie/homepage/download/AdelieGenerateImageRequest;->d(Lqshadow/ShadowAIGCGenerate$GenerateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v0, :cond_8

    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_8
    :goto_4
    return-object p1
.end method
